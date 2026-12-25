.class public final LX/AXc;
.super LX/cIs;
.source ""

# interfaces
.implements LX/cJ8;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    invoke-direct {p0}, LX/cIs;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    .line 268435460
    .line 268435461
    if-nez v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    :cond_0
    iput-object v0, p0, LX/AXc;->A02:Landroid/content/Context;

    .line 268435468
    .line 268435469
    const v1, 0x38014

    .line 268435470
    .line 268435471
    .line 268435472
    new-instance v0, LX/2wP;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/AXc;->A00:LX/13X;

    .line 268435478
    .line 268435479
    const v1, 0x1c03b

    .line 268435480
    .line 268435481
    .line 268435482
    new-instance v0, LX/2wP;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/AXc;->A01:LX/13X;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/fSk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eZv;->A00:LX/fSk;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AXc;->A02:Landroid/content/Context;

    const v1, 0x38014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AXc;->A00:LX/13X;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AXc;->A01:LX/13X;

    return-void
.end method

.method private A00()Z
    .locals 2

    iget-object v0, p0, LX/AXc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A01()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, LX/AXS;->A02:LX/AXT;

    iget-object v0, p0, LX/eZv;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "quick_snap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/dZg;->A00:LX/AXT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/eZv;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "Configuration is not available: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v3
.end method


# virtual methods
.method public BYP(I)I
    .locals 8

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/cIs;->BYP(I)I

    move-result v2

    return v2

    :pswitch_1
    const-wide v5, 0x83006a000900daL

    const-wide/16 v2, 0xfa0

    const-string v7, "avmuxer_wait_for_first_samples_timeouot_ms"

    goto :goto_0

    :pswitch_2
    const-wide v5, 0x83006a000800d9L

    const-wide/16 v2, 0x7d0

    const-string v7, "audio_recording_track_stop_timeout_ms"

    goto :goto_0

    :pswitch_3
    const-wide v5, 0x83006a000400d6L

    const-wide/16 v2, 0x0

    const-string/jumbo v7, "width"

    goto :goto_0

    :cond_0
    const-wide v5, 0x83006a000500d7L

    const-wide/16 v2, 0xa

    const-string v7, "audioBufferMultiplier"

    goto :goto_0

    :pswitch_4
    const-wide v5, 0x83006a000400d6L

    const-wide/16 v2, 0x0

    const-string v7, "height"

    :goto_0
    iget-object v0, p0, LX/AXc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AE;

    iget-object v0, v4, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v0, v5, v6}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, LX/1AR;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v2, v0

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x3ef
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public BYQ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/AXc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AE;

    const-wide v1, 0x83006a000200d4L

    iget-object v0, v3, LX/1AE;->A00:LX/1AD;

    invoke-virtual {v0, v1, v2}, LX/1AD;->A00(J)LX/1AF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/1AE;->A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;

    move-result-object v2

    const-string v0, "encodingProfile"

    const-string v1, "high"

    invoke-static {v2, v0}, LX/1AR;->A00(LX/1AR;Ljava/lang/String;)LX/1AP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public BwQ(I)J
    .locals 4

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const/16 v0, 0x271c

    const-wide/16 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x271e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2723

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, LX/cIs;->BwQ(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    const-wide v0, 0x8200a600030304L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x8200a600020303L    # 3.2045572379994123E-306

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x82019b000605d9L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x82019b000505d8L

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, LX/AXc;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x4

    :cond_1
    return-wide v1

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public BwX(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83039f000002c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ESP(I)Z
    .locals 6

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const/16 v0, 0x2713

    const/4 v5, 0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x2716

    const/4 v4, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2739

    if-eq p1, v0, :cond_6

    const/16 v0, 0x273c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2745

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2764

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2736

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2737

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2759

    if-eq p1, v0, :cond_9

    const/16 v0, 0x275a

    if-eq p1, v0, :cond_8

    const/16 v0, 0x275e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x275f

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x272c

    if-eq p1, v0, :cond_8

    return v4

    :pswitch_2
    const-wide v0, 0x208100a10002091fL

    goto/16 :goto_1

    :pswitch_3
    invoke-direct {p0}, LX/AXc;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/AXc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x810233000216ccL

    goto/16 :goto_1

    :pswitch_5
    const-wide v0, 0x81068e00023094L

    goto/16 :goto_1

    :pswitch_6
    const-wide v0, 0x81013700020d65L

    goto/16 :goto_1

    :pswitch_7
    const-wide v0, 0x810233000116cbL

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, LX/AXc;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x81059e00002a78L    # 3.030006277909352E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :cond_1
    :pswitch_8
    invoke-direct {p0}, LX/AXc;->A00()Z

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0}, LX/AXc;->A01()Z

    move-result v0

    return v0

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/AXc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_9

    sget-object v2, LX/AXS;->A02:LX/AXT;

    iget-object v0, p0, LX/eZv;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/String;

    const-string v0, "inspiration_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v0, 0x101000200020007L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x101000200030008L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_2

    :cond_4
    :try_start_1
    const-string v0, "Configuration is not available: "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v0, p0, LX/AXc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0D:LX/0s4;

    :goto_0
    if-ne v1, v0, :cond_9

    return v5

    :cond_6
    invoke-direct {p0}, LX/AXc;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v1, p0, LX/eZv;->A00:LX/fSk;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    invoke-interface {v0}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration_media_composition_player"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "fb_enhanced_media_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    invoke-direct {p0}, LX/AXc;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/AXc;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_9

    const-wide v0, 0x81010300150c89L

    goto :goto_1

    :pswitch_9
    const-wide v0, 0x8100a600010930L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-direct {p0}, LX/AXc;->A00()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    :cond_8
    :pswitch_b
    return v5

    :catch_0
    :cond_9
    :pswitch_c
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x271c
        :pswitch_b
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2730
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method

.method public ESR(I)Z
    .locals 1

    const/16 v0, 0x2713

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
