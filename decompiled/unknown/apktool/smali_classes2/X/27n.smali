.class public final LX/27n;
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

    const-string v0, "friend_request_inbox_section_num_times_impression"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A07:LX/1Ab;

    const-string v0, "friend_request_inbox_section_impression_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A04:LX/1Ab;

    const-string v0, "friend_request_inbox_section_num_times_click"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A09:LX/1Ab;

    const-string v0, "friend_request_inbox_section_click_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A02:LX/1Ab;

    const-string v0, "friend_request_inbox_section_num_times_no_click"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A08:LX/1Ab;

    const-string v0, "friend_request_inbox_section_no_click_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A05:LX/1Ab;

    const-string v0, "friend_request_inbox_section_num_times_hidden"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A06:LX/1Ab;

    const-string v0, "friend_request_inbox_section_hidden_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27n;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/27n;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/27n;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/27n;)LX/0qM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/27n;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/27n;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A02(LX/27n;)LX/0Cn;
    .locals 2

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/27n;->A07()I

    move-result p0

    const/4 v0, 0x3

    if-ltz p0, :cond_3

    if-ge p0, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10201de001a0543L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "0-2"

    :goto_0
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne p0, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10201de000a053eL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "3"

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    if-ge p0, v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10201de000b053fL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "4-6"

    goto :goto_0

    :cond_2
    const/16 v0, 0x11

    if-ge p0, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "7-16"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10201de000d0540L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "17+"

    goto :goto_0
.end method

.method public static final A03(LX/27n;)V
    .locals 4

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27n;->A02:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/27n;->A09:LX/1Ab;

    invoke-static {v1, v0}, LX/19y;->A19(LX/Vdf;LX/1Aa;)V

    return-void
.end method

.method public static final A04(LX/27n;)V
    .locals 4

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27n;->A04:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/27n;->A07:LX/1Ab;

    invoke-static {v1, v0}, LX/19y;->A19(LX/Vdf;LX/1Aa;)V

    return-void
.end method

.method public static final A05(LX/27n;)V
    .locals 4

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27n;->A05:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/27n;->A08:LX/1Ab;

    invoke-static {v1, v0}, LX/19y;->A19(LX/Vdf;LX/1Aa;)V

    return-void
.end method


# virtual methods
.method public final A06()I
    .locals 3

    invoke-static {p0}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/27n;->A09:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A07()I
    .locals 3

    invoke-static {p0}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/27n;->A08:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A08()V
    .locals 3

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/27n;->A02:LX/1Ab;

    invoke-static {p0}, LX/27n;->A00(LX/27n;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-static {p0}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/27n;->A09:LX/1Ab;

    invoke-virtual {p0}, LX/27n;->A06()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A09()Z
    .locals 14

    const/4 v8, 0x0

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201de00050539L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201de0006053aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201de0007053bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201de0008053cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v13, v0

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v7

    invoke-static {p0}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/27n;->A06:LX/1Ab;

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    if-lez v6, :cond_1

    const/4 v0, 0x6

    if-ge v6, v0, :cond_0

    invoke-static {p0}, LX/27n;->A00(LX/27n;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-static {p0}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/27n;->A03:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    aget v0, v7, v6

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8
.end method
