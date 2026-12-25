.class public final LX/ShG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/ShG;->$t:I

    iput-object p2, p0, LX/ShG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ShG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/ShG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4665

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023a000f2449L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4594

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c008

    :goto_0
    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    :try_start_0
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/Pya;->A06(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1z()V

    goto/16 :goto_6

    :pswitch_4
    :try_start_1
    iget-object v1, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4285

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oz;

    iget-object v3, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v3, LX/QWH;

    invoke-virtual {v0}, LX/1oz;->A05()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/PmG;

    invoke-direct {v1, v3, v0}, LX/PmG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, LX/cJe;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, LX/dIS;

    invoke-virtual {v1, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, LX/cJd;

    iget-object v0, v1, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/cJe;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/cf1;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v4, :cond_2

    check-cast v4, LX/fO4;

    iget-object v3, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v3, LX/cJd;

    invoke-static {v3}, LX/cJd;->A01(LX/cJd;)LX/dil;

    move-result-object v2

    invoke-static {v3}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VBX;

    invoke-direct {v0, v4, v2, v3}, LX/VBX;-><init>(LX/fO4;LX/dil;LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v1, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0B(Lcom/facebook/fbservice/service/ServiceException;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2D(Lcom/facebook/fbservice/service/ServiceException;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A25(Lcom/facebook/fbservice/service/ServiceException;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, LX/Pya;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-virtual {v1, v0}, LX/Pya;->A0A(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v2, LX/NQu;

    iget-object v0, v2, LX/NQu;->A04:LX/OMx;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v3, LX/21c;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/NQu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109f200304375L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, LX/e5x;

    iget-object v1, v0, LX/e5x;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, LX/e22;

    iget-object v0, v0, LX/e22;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, LX/e5x;

    iget-object v1, v0, LX/e5x;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JG;->A0g(LX/PTU;Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-static {v1, v0}, LX/QWH;->A02(LX/QWH;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;)LX/QVc;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3q;

    iget-object v0, v0, LX/U3q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/XeI;->A0G:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_2
    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_12
    iget-object v5, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v4, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v4, LX/8iP;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-boolean v0, v0, LX/WEW;->A1Q:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A0l:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/WEW;->A0l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WEW;->A1Q:Z

    :cond_6
    invoke-static {v5, v4}, LX/XfL;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;)V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/VCp;

    invoke-direct {v2, v5, v4, v0}, LX/VCp;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8iP;Ljava/lang/String;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v3}, LX/XfL;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-object v2, p0, LX/ShG;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/ShG;

    invoke-direct {v0, v2, v3, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XfL;->A0E(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    move-result-object v1

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/AhS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/AiZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    iget-object v1, p0, LX/ShG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109bb000042acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/VoP;

    invoke-direct {v0}, LX/VoP;-><init>()V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AhS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x10053

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xL;

    iget-object v0, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8xL;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9001929bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    :goto_4
    const/4 v4, 0x1

    :cond_9
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040096001b007bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107840004365cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1G(LX/2qU;)V

    goto :goto_6

    :pswitch_1a
    iget-object v5, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v5, LX/RVl;

    invoke-static {v5}, LX/RVl;->A02(LX/RVl;)V

    iget-object v3, p0, LX/ShG;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8402d900040174L    # 3.562098250490004E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5}, LX/RVl;->A02(LX/RVl;)V

    invoke-static {v3}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8402d900030173L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/Uv7;

    invoke-direct {v0, v4, v1}, LX/Uv7;-><init>(FF)V

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/ShG;->A01:Ljava/lang/Object;

    check-cast v3, LX/NPR;

    iget-object v1, v3, LX/NPR;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TpP;->A00:LX/TpP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/ShG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/fPn;

    sget-object v0, LX/VlP;->A00:LX/cyy;

    invoke-interface {v1, v0}, LX/fPn;->BOa(LX/cyy;)LX/Ba5;

    move-result-object v2

    check-cast v2, LX/VlP;

    const/4 v1, 0x1

    new-instance v0, LX/Nci;

    invoke-direct {v0, v3, v1}, LX/Nci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/VlP;->D0W(LX/dt0;)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
