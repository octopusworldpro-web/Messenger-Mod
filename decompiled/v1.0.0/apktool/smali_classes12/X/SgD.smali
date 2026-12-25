.class public final LX/SgD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SgD;->$t:I

    iput-object p1, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/SgD;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5z;

    iget-object v0, v0, LX/d5z;->A0b:LX/cc7;

    invoke-virtual {v0}, LX/cc7;->A0K()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object p0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p0, LX/1We;

    sget-object v0, LX/Uk6;->A00:LX/Uk6;

    new-instance p1, LX/TN8;

    invoke-direct {p1, v0, p0}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    return-object p1

    :pswitch_2
    iget-object p0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p0, LX/1We;

    sget-object v0, LX/Uk5;->A00:LX/Uk5;

    new-instance p1, LX/TN8;

    invoke-direct {p1, v0, p0}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    return-object p1

    :pswitch_3
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGZ;

    iget-object p0, v0, LX/OGZ;->A02:LX/BT8;

    iget-object v0, v0, LX/OGZ;->A01:LX/fLf;

    invoke-interface {p0, v0}, LX/BT8;->G64(LX/fLf;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGZ;

    iget-object p0, v0, LX/OGZ;->A02:LX/BT8;

    iget-object v0, v0, LX/OGZ;->A01:LX/fLf;

    invoke-interface {p0, v0}, LX/BT8;->A94(LX/fLf;)V

    instance-of v0, p0, LX/BRG;

    if-eqz v0, :cond_0

    check-cast p0, LX/BRG;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, LX/BRG;->G8k(I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

    invoke-interface {v0}, Lorg/webrtc/legacy/videoengine/OneShotDrawListener;->onDraw()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrB;

    iget-object v0, v0, LX/YrB;->A04:LX/YrA;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/YrA;->A0C:LX/abQ;

    const-string v0, "automatic_prompt"

    iput-object v0, p0, LX/abQ;->A03:Ljava/lang/String;

    const-string v0, "prompt_completed"

    invoke-static {p0, v0}, LX/abQ;->A00(LX/abQ;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrB;

    iget-object p0, v0, LX/YrB;->A04:LX/YrA;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/YrB;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/YrA;->A0q(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/YrB;

    iget-object v0, v0, LX/YrB;->A02:LX/c5Z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c5Z;->onCancel()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpO;

    iget-object v0, v0, LX/KpO;->A03:LX/QXL;

    invoke-virtual {v0}, LX/QXL;->A0m()V

    goto :goto_0

    :pswitch_a
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXX;

    invoke-static {v0}, LX/QXX;->A01(LX/QXX;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    new-instance p1, LX/TiF;

    invoke-direct {p1, v0}, LX/TiF;-><init>(LX/Ppi;)V

    return-object p1

    :pswitch_d
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object p1, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    return-object p1

    :pswitch_e
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXe;

    iget-object p1, v0, LX/TXe;->A00:Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/SgD;I)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-static {p0, p1}, LX/SgD;->A00(LX/SgD;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p0, LX/PTb;

    invoke-interface {p0}, LX/PTb;->Gkq()V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p0, LX/Vbj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Vbj;->Gjs()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p0, LX/U4u;

    invoke-virtual {p0}, LX/U4u;->A00()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p1, LX/QfU;

    sget-object p0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean p0, p1, LX/QfU;->A0Q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast p0, LX/e7Z;

    iget-object p0, p0, LX/e7Z;->A0Z:LX/fP7;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fP7;->EAq()V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;I)LX/SgD;
    .locals 1

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, p1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/SgD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/SgD;->A01(LX/SgD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/PoF;

    invoke-direct {v0, v2, v1}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/16 v1, 0x2f

    new-instance v0, LX/DxD;

    invoke-direct {v0, v2, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/WrO;

    iget-boolean v0, v0, LX/WrO;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/XIC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XIC;->A06:Z

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wyf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wyf;->A0S:Z

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A03(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWX;

    invoke-static {v0}, LX/CWX;->A05(LX/CWX;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xz2;

    iget-object v0, v0, LX/Xz2;->A00:LX/Xz3;

    invoke-virtual {v0}, LX/Xz3;->ElY()V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A00(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;

    const-string v0, "dismiss"

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;

    const-string v0, "try"

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapDualCameraPromoBottomSheetFragment;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/TMq;

    iget-object v0, v1, LX/TMq;->A01:LX/3jT;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/GqD;->A08(LX/3jT;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wxn;

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/3ml;

    invoke-static {v0}, LX/3ml;->A01(LX/3ml;)LX/1VD;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/X42;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6Je;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6Je;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6Je;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/SxW;

    invoke-direct {v0, v2, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZA;

    iget-object v0, v0, LX/TZA;->A08:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQD;

    iget-boolean v0, v0, LX/TQD;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Usa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3s;

    iget-object v1, v0, LX/U3s;->A0K:LX/TyH;

    iget-object v0, v1, LX/TyH;->A00:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v0, v1, LX/TyH;->A01:LX/2Zw;

    if-eqz v0, :cond_8

    goto :goto_1

    :pswitch_19
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3H;

    iget-object v0, v0, LX/U3H;->A02:LX/Usa;

    invoke-virtual {v0}, LX/Usa;->A08()V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3H;

    iget-object v0, v0, LX/U3H;->A02:LX/Usa;

    invoke-virtual {v0}, LX/Usa;->A06()V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3H;

    iget-object v0, v0, LX/U3H;->A05:LX/U3s;

    iget-object v1, v0, LX/U3s;->A0K:LX/TyH;

    iget-object v0, v1, LX/TyH;->A00:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v0, v1, LX/TyH;->A01:LX/2Zw;

    if-eqz v0, :cond_8

    :goto_1
    const/16 v1, 0x102

    invoke-static {v0, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaE;

    iget-object v0, v0, LX/TaE;->A01:LX/Uaj;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/Uaj;->A0E:LX/1We;

    sget-object v1, LX/Uk4;->A00:LX/Uk4;

    new-instance v0, LX/TN8;

    invoke-direct {v0, v1, v2}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYG;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/UYG;->A00(LX/UYG;Z)LX/U7i;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYG;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UYG;->A00(LX/UYG;Z)LX/U7i;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wso;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Wso;->A01:LX/Vcx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vcx;->FZ6()V

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wso;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Wso;->A01:LX/Vcx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vcx;->FOe()V

    goto/16 :goto_a

    :pswitch_21
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wso;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Wso;->A01:LX/Vcx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vcx;->Fey()V

    goto/16 :goto_a

    :pswitch_22
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/XfZ;

    iget-object v0, v1, LX/XfZ;->A08:LX/Wvn;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XfZ;->A07:LX/Wx8;

    :goto_2
    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/XfZ;->A0J(LX/Wx8;LX/XfZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, LX/Wvn;->A01:LX/Wx8;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_23
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UMd;->A00(LX/UMd;Z)V

    goto/16 :goto_a

    :pswitch_24
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/XU3;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/XU3;->A01(LX/XU3;Z)Z

    goto/16 :goto_a

    :pswitch_25
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9T;

    const/4 v0, 0x0

    iput-object v0, v1, LX/W9T;->A04:LX/YiU;

    iget-object v0, v1, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    goto/16 :goto_a

    :pswitch_26
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;)V

    goto/16 :goto_a

    :pswitch_27
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tae;

    iget-object v0, v0, LX/Tae;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/4uo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/4uo;->G9f()V

    goto/16 :goto_a

    :pswitch_2a
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/8fg;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/8fg;->A0A(LX/8fg;Z)V

    goto/16 :goto_a

    :pswitch_2b
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v1, v0, LX/TZw;->A02:LX/4uo;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    check-cast v1, LX/8fe;

    iput-object v0, v1, LX/8fe;->A01:LX/8gp;

    goto/16 :goto_a

    :pswitch_2c
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v1, v0, LX/TZw;->A02:LX/4uo;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    check-cast v1, LX/8fe;

    iput-object v0, v1, LX/8fe;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :pswitch_2d
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A02:LX/4uo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/8fe;

    iget-boolean v1, v0, LX/8fe;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_3
    const/4 v2, 0x1

    :cond_2
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-boolean v0, v0, LX/NSW;->A0X:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/Ter;

    invoke-direct {v0, v1}, LX/Sxa;-><init>(Z)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSW;

    iget-boolean v0, v0, LX/NSW;->A0X:Z

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x157c

    new-instance v1, LX/Tes;

    invoke-direct {v1, v2}, LX/Sxa;-><init>(Z)V

    iput v0, v1, LX/Tes;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/LzG;

    invoke-direct {v0, v2, v1}, LX/LzG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSV;

    iget-object v0, v0, LX/QSV;->A02:LX/SZI;

    invoke-interface {v0}, LX/SZI;->FZe()V

    goto/16 :goto_a

    :pswitch_32
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNK;

    iget-object v1, v0, LX/KNK;->A0V:LX/Lor;

    goto :goto_5

    :pswitch_33
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNK;

    iget-object v1, v0, LX/KNK;->A0V:LX/Lor;

    goto :goto_6

    :pswitch_34
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNJ;

    iget-object v1, v0, LX/KNJ;->A0J:LX/Lor;

    :goto_5
    sget-object v0, LX/Qj1;->A03:LX/Qj1;

    goto :goto_7

    :pswitch_35
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/KNJ;

    iget-object v1, v0, LX/KNJ;->A0J:LX/Lor;

    :goto_6
    sget-object v0, LX/Qj1;->A02:LX/Qj1;

    :goto_7
    invoke-virtual {v1, v0}, LX/Lor;->A05(LX/Qj1;)V

    goto/16 :goto_a

    :pswitch_36
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/DbE;

    invoke-direct {v0, v2, v1}, LX/DbE;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta5;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-boolean v0, v1, LX/Ta5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/DbE;

    invoke-direct {v0, v2, v1}, LX/DbE;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3a
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDt;

    new-instance v0, LX/V03;

    invoke-direct {v0, v1}, LX/V03;-><init>(LX/CDt;)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/DUp;

    invoke-direct {v0, v2, v1}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/DUp;

    invoke-direct {v0, v2, v1}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mjt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mjt;->Dpy()LX/MmX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MmX;->D4c()LX/Vhk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vhk;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKD;

    iget-object v1, v0, LX/CKD;->A04:LX/DtS;

    const/16 v0, 0x24

    goto :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKC;

    iget-object v1, v0, LX/CKC;->A04:LX/DtS;

    const-string v0, "SEE_MORE_MUTUAL_COMMUNITIES_PAGE"

    goto :goto_9

    :pswitch_40
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKC;

    iget-object v1, v0, LX/CKC;->A04:LX/DtS;

    const/16 v0, 0x25

    :goto_8
    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/DtS;->Fcc(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_41
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/profile/bottomsheet/dialog/AcceptFriendRequestBottomSheetDialogFragment;->A03:LX/MfK;

    if-eqz v1, :cond_8

    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    invoke-interface {v1, v0}, LX/MfK;->FDd(LX/1Bi;)V

    goto/16 :goto_a

    :pswitch_42
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TU7;

    iget-object v0, v0, LX/TU7;->A04:LX/NnD;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/8fp;

    new-instance v0, LX/8g5;

    invoke-direct {v0, v1}, LX/8g5;-><init>(LX/8fp;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A03(Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;)V

    goto/16 :goto_a

    :pswitch_45
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TR0;

    iget-object v0, v0, LX/TR0;->A01:LX/Vcc;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vcc;->FOs()V

    goto/16 :goto_a

    :pswitch_46
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/fbshortcutsfoldersection/FacebookShortcutsFolderSection;->A07:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    goto/16 :goto_a

    :pswitch_47
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/VbH;

    invoke-interface {v0}, LX/VbH;->Ete()V

    goto/16 :goto_a

    :pswitch_48
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/UvL;

    invoke-direct {v0, v2, v1}, LX/UvL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/activity/PrivateReplyCommentViewActivity;->onBackPressed()V

    goto/16 :goto_a

    :pswitch_4a
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Te6;

    invoke-static {v0}, LX/Te6;->A00(LX/Te6;)V

    goto/16 :goto_a

    :pswitch_4b
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-boolean v0, v0, LX/Kng;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kng;

    iget-boolean v0, v0, LX/Kng;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZv;

    iget-object v0, v0, LX/TZv;->A02:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    iget-boolean v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/SwU;->A00()V

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_a

    :pswitch_4f
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sho;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sho;->A05:Z

    goto/16 :goto_a

    :pswitch_51
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/StI;

    iget-object v1, v0, LX/StI;->A01:LX/BT8;

    iget-object v0, v0, LX/StI;->A00:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    goto/16 :goto_a

    :pswitch_52
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/StI;

    iget-object v1, v0, LX/StI;->A01:LX/BT8;

    iget-object v0, v0, LX/StI;->A00:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    goto/16 :goto_a

    :pswitch_53
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NP6;

    iget v1, v0, LX/NP6;->A00:I

    new-instance v0, LX/6gJ;

    invoke-direct {v0, v1}, LX/6gJ;-><init>(I)V

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/X1j;

    invoke-virtual {v0}, LX/X1j;->A02()V

    goto/16 :goto_a

    :pswitch_55
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/X1j;

    invoke-virtual {v0}, LX/X1j;->A01()V

    goto/16 :goto_a

    :pswitch_56
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOn;

    invoke-interface {v0}, LX/fOn;->F8K()V

    goto/16 :goto_a

    :pswitch_57
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/cMt;

    iget-object v0, v0, LX/cMt;->A00:LX/fRk;

    invoke-interface {v0}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v1}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadataSerializer;->toString(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object v1

    :pswitch_58
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A09(Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/LHu;

    invoke-virtual {v0}, LX/LHu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TW2;

    iget-object v0, v0, LX/TW2;->A00:LX/9I1;

    invoke-virtual {v0}, LX/9I1;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbD;

    iget-boolean v0, v0, LX/TbD;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v1, v1, LX/8z2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/99w;

    invoke-direct {v0, v1}, LX/99w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5d
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Xl7;

    invoke-direct {v0, v2, v1}, LX/Xl7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5e
    iget-object v2, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v2, LX/Msy;

    const/4 v1, 0x1

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iput-boolean v1, v2, LX/Msy;->A0G:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/b5h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/b5h;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/RTu;

    sget-object v0, LX/RTu;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/RTu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/R0m;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Teh;

    iget-boolean v0, v1, LX/Teh;->A0L:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Teh;->A0E(LX/Teh;)V

    goto :goto_a

    :pswitch_62
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/SvM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/SvM;->A0D:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/SvM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/SvM;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_64
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ted;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ted;->A07(LX/U7W;LX/Ted;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/cxM;

    invoke-static {v0}, LX/cxM;->A07(LX/cxM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_66
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/ULm;

    new-instance v0, LX/UGs;

    invoke-direct {v0, v1}, LX/UGs;-><init>(LX/ULm;)V

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5y;

    iget-object v0, v0, LX/d5y;->A07:LX/doL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/doL;->A00()V

    :cond_8
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_68
    iget-object v1, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v1, LX/cvf;

    iget-object v0, v1, LX/cvf;->A05:LX/fMo;

    invoke-interface {v0}, LX/fMo;->Fr8()V

    invoke-virtual {v1}, LX/cvf;->A0P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvs;

    iget-object v0, v0, LX/cvs;->A06:LX/fON;

    invoke-interface {v0}, LX/fON;->FeF()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kir;

    iget-boolean v0, v0, LX/Kir;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/NyT;

    iget-object v0, v0, LX/NyT;->A02:LX/Vd2;

    invoke-interface {v0}, LX/Vd2;->G9g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/3bD;

    iget-boolean v0, v0, LX/3bD;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/3bD;

    iget-object v0, v0, LX/3bD;->A08:LX/jsf;

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/3bD;

    iget-object v0, v0, LX/3bD;->A09:LX/ju3;

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/SgD;->A00:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v0, v0, LX/DZ1;->A00:LX/DtV;

    invoke-interface {v0}, LX/DtV;->Fhk()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6e
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_43
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
