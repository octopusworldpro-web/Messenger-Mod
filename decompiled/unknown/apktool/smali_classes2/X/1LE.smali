.class public final LX/1LE;
.super LX/51p;
.source ""


# instance fields
.field public final A00:LX/1LN;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/51p;-><init>()V

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LE;->A02:LX/13Y;

    const/high16 v1, 0x30000

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LE;->A01:LX/13Y;

    new-instance v1, LX/1LH;

    invoke-direct {v1}, LX/1LH;-><init>()V

    const-string v0, "emoji_font/"

    invoke-virtual {v1, v0}, LX/1LH;->A00(Ljava/lang/String;)LX/1LN;

    move-result-object v0

    iput-object v0, p0, LX/1LE;->A00:LX/1LN;

    const v1, 0x2c003

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1LE;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 6

    const v0, -0x7ffffff6

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/1LE;->A00:LX/1LN;

    const-string v0, "download_count"

    invoke-virtual {v5, v0}, LX/1LN;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v1, v5, LX/1LN;->A02:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    const-string v0, "download_blocked_time"

    invoke-virtual {v5, v0}, LX/1LN;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v0, v4, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_0
    return-void
.end method

.method public A02()Z
    .locals 9

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1LE;->A03()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1LE;->A00:LX/1LN;

    const-string v0, "download_blocked_time"

    invoke-virtual {v1, v0}, LX/1LN;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v0, v1, LX/1LN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_1
    sub-long/2addr v3, v1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_2
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :cond_3
    const-wide/16 v3, 0x80

    :cond_4
    iget-object v2, p0, LX/1LE;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v7

    if-nez v1, :cond_5

    const/4 v0, -0x1

    :goto_0
    const-wide v5, 0x408f400000000000L    # 1000.0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :pswitch_1
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    :pswitch_2
    cmpl-double v0, v7, v5

    if-ltz v0, :cond_2

    goto :goto_1

    :pswitch_3
    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_6

    cmpl-double v0, v7, v5

    if-lez v0, :cond_2

    :cond_6
    :goto_1
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/32 v0, 0x3200000

    invoke-virtual {v3, v2, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public A03()Landroid/content/Context;
    .locals 1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A04()LX/2Xg;
    .locals 2

    sget v1, LX/2Xb;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    sget v1, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    sput v1, LX/2Xb;->A00:I

    :cond_0
    const/16 v0, 0x1e0

    if-le v1, v0, :cond_1

    sget-object v0, LX/2Xc;->A00:LX/Moo;

    :goto_0
    check-cast v0, LX/2Xe;

    iget-object v0, v0, LX/2Xe;->A00:LX/2Xg;

    return-object v0

    :cond_1
    const/16 v0, 0x140

    if-le v1, v0, :cond_2

    sget-object v0, LX/2Xc;->A04:LX/Moo;

    goto :goto_0

    :cond_2
    const/16 v0, 0xf0

    if-le v1, v0, :cond_3

    sget-object v0, LX/2Xc;->A03:LX/Moo;

    goto :goto_0

    :cond_3
    const/16 v0, 0xa0

    if-le v1, v0, :cond_4

    sget-object v0, LX/2Xc;->A02:LX/Moo;

    goto :goto_0

    :cond_4
    sget-object v0, LX/2Xc;->A01:LX/Moo;

    goto :goto_0
.end method

.method public A05()LX/1LN;
    .locals 1

    iget-object v0, p0, LX/1LE;->A00:LX/1LN;

    return-object v0
.end method

.method public A06()LX/3Hi;
    .locals 1

    sget-object v0, LX/2XA;->A00:LX/3Hi;

    return-object v0
.end method

.method public A07()LX/5KZ;
    .locals 1

    iget-object v0, p0, LX/1LE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5KZ;

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "FacebookEmoji.ttf"

    return-object v0
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/2Xa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Xa;->A00:Landroid/graphics/Typeface;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1LE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1LV;

    iget-object v0, v0, LX/1LV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009d00240f66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
