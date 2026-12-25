.class public final LX/d48;
.super LX/7Wq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/d48;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/d48;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/d48;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/d48;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/d48;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/d48;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/d48;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, LX/d3G;

    return-object v0

    :pswitch_1
    const-class v0, LX/79S;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 8

    iget v0, p0, LX/d48;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/d48;->A03:Ljava/lang/Object;

    check-cast v3, LX/TYw;

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v2

    iget-object v1, p0, LX/d48;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/d48;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9WW;

    invoke-static {v3, v1, v0, v2}, LX/TYw;->A06(LX/TYw;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/7ZI;)V

    iget-object v0, p0, LX/d48;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/d48;->A02:Ljava/lang/Object;

    check-cast v0, LX/cOn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cOn;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v4, 0x419c

    iget-object v0, p0, LX/d48;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "fb_shorts_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101040e000138cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    check-cast v1, LX/1aR;

    const/16 v0, 0x81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    :cond_2
    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    check-cast v2, LX/1aR;

    const-string/jumbo v7, "reels_interstitial"

    invoke-virtual {v2, v7}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const v0, 0x282c9

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, LX/RXY;

    iget-object v0, p0, LX/d48;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/eSt;

    invoke-direct {v4}, LX/eSt;-><init>()V

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
