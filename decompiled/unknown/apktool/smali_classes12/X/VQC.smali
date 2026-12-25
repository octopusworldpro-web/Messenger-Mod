.class public final LX/VQC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/VQC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VQC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VQC;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Up5;LX/Swb;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/VQC;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/VQC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VQC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VQC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUq;

    iget-object v3, v0, LX/NUq;->A04:LX/O5e;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/O5e;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/OWR;

    iget-boolean v0, v3, LX/O5e;->A02:Z

    iput-boolean v0, v1, LX/OWR;->A02:Z

    invoke-static {v1}, LX/OWR;->A00(LX/OWR;)V

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/hcO;

    invoke-virtual {v1, v0}, LX/OWR;->A01(LX/hcO;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/VQC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    const/16 v0, 0x4a

    new-instance v4, LX/Sgy;

    invoke-direct {v4, v2, v1, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/hcO;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/O5e;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/O5e;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/hcO;->A06:Z

    invoke-static {v2}, LX/hcO;->A04(LX/hcO;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrV;->A06:LX/TrV;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xal;

    iget-object v0, v2, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v2}, LX/Xal;->A04()V

    iget-object v1, v2, LX/Xal;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v2}, LX/Xal;->A00(LX/Xal;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-object v0, LX/TrV;->A05:LX/TrV;

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x20

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/VQC;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/VQC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/VQC;

    invoke-direct {v4, v0, v1, v2, v3}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/VQC;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQC;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VQC;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/VQC;

    invoke-direct {v4, v0, v3, v2, v1}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrV;->A06:LX/TrV;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A04()V

    iget-object v1, v0, LX/Xal;->A06:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/9SW;

    invoke-virtual {v0}, LX/9SW;->A01()V

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/ShH;

    invoke-virtual {v0}, LX/ShH;->A01()V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    iget-object v1, v0, LX/Swb;->A0H:Ljava/util/Set;

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    iget-object v1, v0, LX/Swb;->A0H:Ljava/util/Set;

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    iget-object v0, v0, LX/Up5;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rga;

    invoke-virtual {v0}, LX/Rga;->A0D()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    instance-of v0, v1, LX/Pm6;

    if-eqz v0, :cond_7

    check-cast v1, LX/Pm6;

    iget-object v1, v1, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/YiL;

    if-eqz v0, :cond_7

    check-cast v1, LX/YiL;

    invoke-interface {v1}, LX/YiL;->pause()V

    :cond_7
    iget-object v2, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/UOW;

    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tci;

    iget-object v1, v0, LX/Tci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28063

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v2, LX/UOW;->A02:LX/fKY;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cUx;

    iget-object v1, v2, LX/UOW;->A02:LX/fKY;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/cUx;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/UOW;->A02:LX/fKY;

    iput-object v0, v2, LX/UOW;->A01:LX/65u;

    iput-object v0, v2, LX/UOW;->A00:Landroid/view/View;

    goto/16 :goto_7

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v7, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v7, LX/TU7;

    iget-boolean v0, v7, LX/TU7;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_10

    iget-object v9, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/NnD;->A03:LX/NnD;

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/20w;->element:Z

    iget-object v1, v7, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10133

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AKu;

    iget-object v2, v7, LX/TU7;->A05:LX/7En;

    iget-object v1, v7, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    const/4 v4, 0x4

    new-instance v3, LX/VUw;

    invoke-direct/range {v3 .. v9}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3}, LX/7En;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)LX/Shy;

    move-result-object v2

    iget-object v1, v7, LX/TU7;->A04:LX/NnD;

    sget-object v0, LX/NnD;->A02:LX/NnD;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v7, LX/TU7;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v4, v7, LX/TU7;->A05:LX/7En;

    iget-object v3, v7, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, LX/TU7;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/7En;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v7, LX/TU7;->A05:LX/7En;

    iget-object v1, v7, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/TU7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/TU7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0}, LX/AKu;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/TU7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/NnD;->A03:LX/NnD;

    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_c
    const/16 v1, 0x1e

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v2, v8, v1}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_18

    iget-object v4, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08:Z

    if-nez v0, :cond_18

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-eqz v0, :cond_18

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-nez v3, :cond_d

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A1y()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v4, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/Uat;->A08(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A04:Landroid/opengl/EGLSurface;

    goto/16 :goto_7

    :cond_e
    const-string v0, "Could not destroy the decoder processor EGL surface"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A02:Landroid/opengl/EGLContext;

    goto/16 :goto_7

    :cond_f
    const-string v0, "Could not destroy the decoder processor EGL context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/BVG;

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v1, v0}, LX/BVG;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/VQC;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/BVG;

    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/9iu;

    iget-object v0, v0, LX/9iu;->A02:LX/VcI;

    invoke-interface {v1, v0}, LX/BVG;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v6, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v6, LX/NVC;

    iget-boolean v0, v6, LX/NVC;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_10

    iget-object v7, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/NnW;->A03:LX/NnW;

    :goto_4
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_10
    return-object v2

    :cond_11
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/20w;->element:Z

    iget-object v0, v6, LX/NVC;->A02:LX/BTP;

    iget-object v5, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v9, 0x1d

    new-instance v4, LX/VVO;

    invoke-direct/range {v4 .. v9}, LX/VVO;-><init>(LX/2Zw;LX/NVC;Lkotlin/jvm/functions/Function0;LX/20w;I)V

    check-cast v0, LX/ANb;

    iget-object v2, v0, LX/ANb;->A06:LX/7En;

    iget-object v1, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v4}, LX/7En;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)LX/Shy;

    move-result-object v2

    iget-object v1, v6, LX/NVC;->A03:LX/NnW;

    sget-object v0, LX/NnW;->A02:LX/NnW;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v6, LX/NVC;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/NVC;->A02:LX/BTP;

    iget-object v4, v6, LX/NVC;->A04:Ljava/lang/String;

    check-cast v0, LX/ANb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/ANb;->A06:LX/7En;

    iget-object v1, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0, v4}, LX/7En;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v6, LX/NVC;->A02:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v3, v0, LX/ANb;->A06:LX/7En;

    iget-object v1, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v6, LX/NVC;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/NVC;->A02:LX/BTP;

    check-cast v0, LX/ANb;

    iget-object v1, v0, LX/ANb;->A07:LX/AKu;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AKu;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/NVC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/NnW;->A03:LX/NnW;

    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0x2e

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v2, v8, v1}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/efF;

    const/4 v1, 0x0

    iput-object v1, v0, LX/efF;->A00:LX/fR3;

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/eE1;

    iput-object v1, v0, LX/eE1;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/ekL;

    iput-object v1, v0, LX/ekL;->A00:LX/fNe;

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x18

    new-instance v0, LX/byl;

    invoke-direct {v0, v3, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/NS9;

    iget-object v1, v0, LX/NS9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, LX/NTL;

    iget-object v1, v0, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)Z

    move-result v2

    check-cast v3, LX/Ovx;

    const/16 v0, 0x566

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested"

    invoke-static {v3, v1, v0, v2}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v4, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v4, LX/NVx;

    iget-object v2, v4, LX/NVx;->A01:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_14

    iget-object v0, v4, LX/NVx;->A00:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v1, v4, LX/NVx;->A00:LX/UWs;

    invoke-virtual {v1, v2}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/VQC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_5
    invoke-static {v1, v0, v0}, LX/UWs;->A00(LX/UWs;II)V

    :cond_15
    iget-object v2, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x13

    new-instance v0, LX/PNv;

    invoke-direct {v0, v4, v1}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v2, LX/NSP;

    iget-object v0, v2, LX/NSP;->A03:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, v2, LX/NSP;->A03:LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    iget-object v0, p0, LX/VQC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v3, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/NSP;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v0, v2, LX/NSP;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_14
    iget-object v1, p0, LX/VQC;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    invoke-virtual {v1}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/UWs;->A03()V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/UWs;->A07(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/VQC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xbb

    invoke-static {v1, v0}, LX/Sfv;->A1K(LX/2Zw;I)V

    iget-object v0, p0, LX/VQC;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
