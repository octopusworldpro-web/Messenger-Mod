.class public final LX/2H7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Z

.field public static A06:Z

.field public static A07:Z


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2H7;->A01:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2H7;->A02:LX/13Y;

    const/16 v1, 0x43ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2H7;->A04:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2H7;->A03:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2H7;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2H7;)LX/0qM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/2H7;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(LX/2H7;)LX/2HH;
    .locals 0

    iget-object p0, p0, LX/2H7;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2HH;

    return-object p0
.end method

.method public static A02(LX/2H7;)LX/Vdf;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    iget-object v0, p0, LX/2H7;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static A04(LX/2H7;LX/1Ab;I)LX/1Ab;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {p1, p2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/2H7;)V
    .locals 1

    iget-object v0, p0, LX/2H7;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(LX/2H7;)V
    .locals 4

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v3, LX/1ES;->A7T:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v3}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    invoke-static {p0, v3, v1}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method private final A07()Z
    .locals 7

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b013b09d5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    sget-object v0, LX/30A;->A06:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v5

    invoke-virtual {p0}, LX/2H7;->A0G()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    add-long/2addr v3, v5

    invoke-static {p0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A08()Z
    .locals 8

    invoke-virtual {p0}, LX/2H7;->A0I()Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x82032b013e09d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v1

    sget-object v0, LX/30A;->A06:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v4

    invoke-static {p0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    return v6
.end method

.method public static A09(LX/2H7;)Z
    .locals 0

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0A()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A5F:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A0B()I
    .locals 3

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A5H:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A0C()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A5y:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A0D()I
    .locals 3

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A6S:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A0E()I
    .locals 3

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A7T:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A0F()J
    .locals 5

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A60:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1
.end method

.method public final A0G()J
    .locals 4

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/1ES;->A6e:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0H()J
    .locals 2

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A65:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0I()Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A6P:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/1ES;->A63:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v2

    invoke-static {v3}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p0, v3, v2}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()V
    .locals 5

    sget-boolean v0, LX/2H7;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2H7;->A0A()I

    move-result v4

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A5F:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const/4 v1, 0x1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    sput-boolean v1, LX/2H7;->A07:Z

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 3

    invoke-static {p0}, LX/2H7;->A06(LX/2H7;)V

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A7P:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0M()V
    .locals 30

    move-object/from16 v2, p0

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    const/16 v0, 0x22

    new-array v0, v0, [LX/1Ab;

    sget-object v3, LX/1ES;->A7P:LX/1Ab;

    sget-object v4, LX/1ES;->A7T:LX/1Ab;

    sget-object v5, LX/1ES;->A7R:LX/1Ab;

    sget-object v6, LX/1ES;->A63:LX/1Ab;

    sget-object v7, LX/1ES;->A6G:LX/1Ab;

    sget-object v8, LX/1ES;->A6H:LX/1Ab;

    sget-object v9, LX/1ES;->A7Q:LX/1Ab;

    sget-object v10, LX/1ES;->A6S:LX/1Ab;

    sget-object v11, LX/1ES;->A6e:LX/1Ab;

    sget-object v12, LX/1ES;->A6f:LX/1Ab;

    sget-object v13, LX/1ES;->A61:LX/1Ab;

    sget-object v14, LX/1ES;->A60:LX/1Ab;

    sget-object v15, LX/1ES;->A5x:LX/1Ab;

    sget-object v16, LX/1ES;->A62:LX/1Ab;

    sget-object v17, LX/1ES;->A5y:LX/1Ab;

    sget-object v18, LX/1ES;->A5z:LX/1Ab;

    sget-object v19, LX/1ES;->A5u:LX/1Ab;

    sget-object v20, LX/1ES;->A5v:LX/1Ab;

    sget-object v21, LX/1ES;->A5w:LX/1Ab;

    sget-object v22, LX/1ES;->A7I:LX/1Ab;

    sget-object v23, LX/1ES;->A5d:LX/1Ab;

    sget-object v24, LX/1ES;->A5c:LX/1Ab;

    sget-object v25, LX/1ES;->A6V:LX/1Ab;

    sget-object v26, LX/1ES;->A6U:LX/1Ab;

    sget-object v27, LX/1ES;->A6Z:LX/1Ab;

    sget-object v28, LX/1ES;->A5I:LX/1Ab;

    sget-object v29, LX/1ES;->A5J:LX/1Ab;

    filled-new-array/range {v3 .. v29}, [LX/1Ab;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x1b

    invoke-static {v5, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/1ES;->A5F:LX/1Ab;

    sget-object v6, LX/1ES;->A5K:LX/1Ab;

    sget-object v7, LX/1ES;->A5G:LX/1Ab;

    sget-object v8, LX/1ES;->A6K:LX/1Ab;

    sget-object v9, LX/1ES;->A7b:LX/1Ab;

    sget-object v10, LX/1ES;->A5h:LX/1Ab;

    sget-object v11, LX/1ES;->A5i:LX/1Ab;

    filled-new-array/range {v5 .. v11}, [LX/1Ab;

    move-result-object v6

    const/16 v5, 0x1b

    const/4 v3, 0x7

    invoke-static {v6, v4, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ab;

    invoke-static {v2, v0, v4}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0N()V
    .locals 3

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0O()V
    .locals 4

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v3

    sget-object v0, LX/1ES;->A5G:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v2

    invoke-static {p0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0P()V
    .locals 4

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A63:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v2}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v3

    invoke-static {p0, v2, v1}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v2

    invoke-static {p0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 9

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v8, LX/1ES;->A5c:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v7

    invoke-static {v8}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v1, LX/1ES;->A5d:LX/1Ab;

    invoke-static {p0, v1, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v4, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v4

    invoke-static {p0, v1, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    invoke-static {p0, v8, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v2

    invoke-static {p0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :cond_0
    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6K:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0S(Z)V
    .locals 2

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A61:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1, v0, p1}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    return-void
.end method

.method public final A0T(Z)V
    .locals 2

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7b:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public final A0U(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5h:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1, v0, p1}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    return-void
.end method

.method public final A0V(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5i:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1, v0, p1}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    return-void
.end method

.method public final A0W()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A68:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A0X()Z
    .locals 3

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A7P:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A0Y()Z
    .locals 5

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v4, LX/1ES;->A5e:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    invoke-static {v4}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b00f809cbL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v3, v0

    sget-object v0, LX/3WJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3WJ;

    iget v0, v0, LX/3WJ;->variant:I

    if-ne v0, v3, :cond_0

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/3WJ;->A02:LX/3WJ;

    :cond_2
    sget-object v0, LX/3WJ;->A03:LX/3WJ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v0

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0, v4, v1}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1
.end method

.method public final A0Z()Z
    .locals 3

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A7b:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public final A0a()Z
    .locals 8

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/1ES;->A5G:LX/1Ab;

    invoke-static {p0}, LX/2H7;->A05(LX/2H7;)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    const-wide/32 v3, 0xf731400

    invoke-static {p0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/2H7;->A0X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01311c3eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2H7;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2H7;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0}, LX/2H7;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2H7;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2H7;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b014e1c4eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0c(Ljava/util/Set;)Z
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Yqb;->A08:LX/Yqb;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5O:LX/1Ab;

    invoke-static {p0, v0, v2}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-static {p0}, LX/2H7;->A01(LX/2H7;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b01891c6eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method
