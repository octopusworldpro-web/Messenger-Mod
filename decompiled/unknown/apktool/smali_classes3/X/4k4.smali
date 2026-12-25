.class public final LX/4k4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_num_times_hidden_fr"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A03:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_hidden_time_ms_fr"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A02:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_num_times_hidden_pymk"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A09:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_hidden_time_ms_pymk"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A08:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_num_times_hidden_nfb"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A06:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_hidden_time_ms_nfb"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A05:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_num_times_hidden"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A07:LX/1Ab;

    const-string v0, "growth_promotion_inbox_section_hidden_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4k4;->A04:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4k4;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4k4;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/4k4;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A01(LX/4k3;)LX/1Ab;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/4k4;->A05:LX/1Ab;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/4k4;->A08:LX/1Ab;

    return-object v0

    :cond_2
    sget-object v0, LX/4k4;->A02:LX/1Ab;

    return-object v0
.end method

.method public static final A02(LX/4k3;)LX/1Ab;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/4k4;->A06:LX/1Ab;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/4k4;->A09:LX/1Ab;

    return-object v0

    :cond_2
    sget-object v0, LX/4k4;->A03:LX/1Ab;

    return-object v0
.end method


# virtual methods
.method public final A03(LX/4k3;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1}, LX/4k4;->A02(LX/4k3;)LX/1Ab;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/4k4;->A07:LX/1Ab;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    :cond_2
    return v0
.end method

.method public final A04(LX/4k3;)J
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1}, LX/4k4;->A02(LX/4k3;)LX/1Ab;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {p1}, LX/4k4;->A01(LX/4k3;)LX/1Ab;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return-wide v2

    :cond_1
    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/4k4;->A04:LX/1Ab;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4k3;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {p1}, LX/4k4;->A01(LX/4k3;)LX/1Ab;

    move-result-object v2

    iget-object v0, p0, LX/4k4;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {p1}, LX/4k4;->A02(LX/4k3;)LX/1Ab;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/4k4;->A03(LX/4k3;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A06(LX/4k3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {p1}, LX/4k4;->A01(LX/4k3;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/4k4;->A00(LX/4k4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {p1}, LX/4k4;->A02(LX/4k3;)LX/1Ab;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/4k4;->A03(LX/4k3;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A07(LX/4k3;)Z
    .locals 14

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5001732b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/4k4;->A03(LX/4k3;)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v9, 0x7

    const/16 v10, 0xe

    const/16 v11, 0x1c

    const/16 v12, 0x3c

    const/16 v13, 0x64

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v7

    const/4 v0, 0x6

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, p1}, LX/4k4;->A04(LX/4k3;)J

    move-result-wide v1

    iget-object v0, p0, LX/4k4;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, v1

    aget v0, v7, v3

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v8
.end method
