.class public final LX/Db3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Db3;->$t:I

    iput-object p5, p0, LX/Db3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Db3;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Db3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Db3;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v2, p0

    iget v0, v2, LX/Db3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Db3;->A00:Ljava/lang/Object;

    check-cast v0, LX/XJd;

    iget-object v3, v2, LX/Db3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v14, LX/WnR;->A04:LX/WnR;

    sget-object v15, LX/WnQ;->A02:LX/WnQ;

    const/4 v7, 0x0

    const-string v8, ""

    new-instance v6, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v7

    move-object v13, v8

    move v10, v4

    invoke-direct/range {v6 .. v13}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "bae_open_help_center"

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object v12, v0

    move-object v13, v3

    invoke-virtual/range {v12 .. v18}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    iget-object v5, v2, LX/Db3;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v2, LX/Db3;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v25

    sget-object v26, LX/D9R;->A00:Landroid/net/Uri;

    sget-object v11, LX/5nP;->A1H:LX/5nP;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x1

    new-instance v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A00:D

    iput-object v7, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A02:Ljava/lang/String;

    iput-object v7, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A01:Ljava/lang/String;

    iput-boolean v4, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A04:Z

    iput-boolean v4, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A03:Z

    iput-boolean v2, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A09:Z

    iput-boolean v2, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A06:Z

    iput-boolean v4, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A08:Z

    iput-boolean v4, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A07:Z

    iput-boolean v4, v12, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v6 .. v24}, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;-><init>(Landroid/os/Bundle;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v31, LX/4fG;->A00:LX/4fG;

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v31}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v2, LX/Db3;->A03:Ljava/lang/Object;

    check-cast v3, LX/TaD;

    iget-boolean v0, v3, LX/TaD;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v4, v2, LX/Db3;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-static {v4}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, LX/TaD;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v2, LX/Db3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/TaD;->A07(LX/TaD;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    iget-object v2, v2, LX/Db3;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/TaD;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/TaD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v6, v3, LX/TaD;->A05:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/TaD;->A01:LX/D46;

    check-cast v5, LX/CSd;

    const/4 v9, 0x0

    new-instance v3, LX/VOs;

    invoke-direct/range {v3 .. v9}, LX/VOs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, LX/VOs;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    move-object v4, v7

    goto :goto_1

    :cond_6
    move-object v8, v7

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/Db3;->A03:Ljava/lang/Object;

    check-cast v0, LX/CKo;

    iget-object v7, v0, LX/CKo;->A01:LX/C0y;

    iget-object v0, v2, LX/Db3;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, v2, LX/Db3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, LX/Db3;->A01:Ljava/lang/Object;

    check-cast v6, LX/CuQ;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v7, LX/C0y;->A02:LX/ALs;

    const/4 v5, 0x0

    if-nez v1, :cond_7

    invoke-static {}, LX/Bab;->A18()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v7, LX/C0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0, v5, v2, v3}, LX/ALs;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v4, v7, LX/C0y;->A04:LX/D1w;

    if-nez v4, :cond_9

    const-string v0, "promptService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_a

    iget-wide v0, v6, LX/CuQ;->seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v0, v2}, LX/D1w;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v7, LX/C0y;->A01:LX/l0N;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    return-void

    :cond_a
    move-object v0, v5

    goto :goto_3

    :pswitch_2
    iget-object v3, v2, LX/Db3;->A03:Ljava/lang/Object;

    check-cast v3, LX/SYS;

    iget-object v1, v2, LX/Db3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Db3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-interface {v3, v1, v0}, LX/SYS;->EAZ(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)V

    return-void

    :cond_b
    invoke-static {v5, v3}, LX/CSd;->A0A(LX/CSd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    iget-object v4, v3, LX/TaD;->A01:LX/D46;

    iget-object v0, v2, LX/Db3;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/Db3;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    check-cast v4, LX/CSd;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v3}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v5, :cond_e

    const/16 v13, 0x13f

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v13}, LX/DRj;->A00(LX/DRj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v2

    :cond_d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Y(LX/DRj;Ljava/lang/Object;)LX/DSY;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iget-object v1, v4, LX/CSd;->A04:LX/8Fv;

    iget-object v0, v4, LX/CSd;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
