.class public final LX/Mne;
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

    iput p3, p0, LX/Mne;->$t:I

    iput-object p1, p0, LX/Mne;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Mne;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, LX/Mne;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJb;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l(LX/OJb;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, LX/OJe;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :pswitch_3
    iget-object v1, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJe;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v2

    goto :goto_1

    :pswitch_4
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A08:LX/Xab;

    iget-object v3, v0, LX/Xab;->A03:LX/Oer;

    iget-object v0, v0, LX/Xab;->A04:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const/16 v1, 0x11

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, v4, v2}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1
    :try_end_0
    .catch LX/PBV; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_5
    iget-object v1, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v3

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    const/16 v1, 0x11

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v1, v4, v2}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1
    :try_end_1
    .catch LX/PBV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/user/model/User;->A1M:Ljava/lang/String;

    new-instance v1, LX/NvR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2

    :pswitch_7
    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    return-object v3

    :pswitch_8
    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/T2C;

    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    invoke-static {v4}, LX/T2C;->A02(LX/T2C;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f141ce4

    invoke-static {v4, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ntz;

    check-cast v0, LX/NZh;

    iget-object v4, v0, LX/NZh;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/NZh;->A00:LX/OXy;

    iget-object v5, v0, LX/NZh;->A02:Ljava/util/List;

    iget-boolean v6, v0, LX/NZh;->A03:Z

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/MwD;->A0E(LX/MwD;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwD;

    invoke-static {v0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v3

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ntz;

    check-cast v0, LX/NZh;

    iget-object v2, v0, LX/NZh;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/NZh;->A00:LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0j(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v4

    iget-object v3, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v3, LX/OJe;

    const/4 v2, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/OJe;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/OJe;->A00:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0j(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v7, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v7, LX/MwD;

    iget-object v4, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v4, LX/OJe;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v7}, LX/MwD;->A0L(LX/MwD;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/OJe;->A00:LX/OXy;

    iget-object v5, v6, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_4

    const v1, 0x7f14250d

    invoke-static {v2}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-eqz v10, :cond_6

    iget-object v9, v7, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v7, v7, LX/MwD;->A0V:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    const-string v1, "task"

    iget-object v0, v6, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0xd

    new-instance v13, LX/VQG;

    invoke-direct {v13, v0, v2, v4, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v14, LX/Mne;

    invoke-direct {v14, v2, v4, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v2, v9, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwC;

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v1

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nu1;

    check-cast v0, LX/NZy;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R(LX/NZy;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v1, LX/MwC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v4

    iget-object v3, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v3, LX/OJe;

    const/4 v2, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/OJe;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/OJe;->A00:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v4, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v4, LX/MwC;

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nu1;

    check-cast v0, LX/NZz;

    iget-object v3, v0, LX/NZz;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/NZz;->A00:LX/OXy;

    iget-object v1, v0, LX/NZz;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v3, v1}, LX/MwC;->A0A(LX/MwC;LX/OJe;LX/OXy;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :pswitch_10
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwC;

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v3

    iget-object v0, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nu1;

    check-cast v0, LX/NZz;

    iget-object v2, v0, LX/NZz;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/NZz;->A00:LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_11
    iget-object v8, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v8, LX/MwC;

    iget-object v4, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v4, LX/OJe;

    invoke-static {v8}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v3

    iget-object v7, v4, LX/OJe;->A00:LX/OXy;

    invoke-virtual {v3, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v1

    iget-boolean v0, v8, LX/MwC;->A03:Z

    invoke-static {v7, v1, v0}, LX/O81;->A00(LX/OXy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, v7, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_7

    const v1, 0x7f14250d

    invoke-static {v2}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const-string v1, "task"

    iget-object v0, v7, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0x10

    new-instance v13, LX/Mne;

    invoke-direct {v13, v4, v3, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/MwC;->A0D(LX/MwC;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v10, v9

    goto :goto_2

    :pswitch_12
    iget-object v0, v5, LX/Mne;->A01:Ljava/lang/Object;

    check-cast v0, LX/OF2;

    iget-object v0, v0, LX/OF2;->A01:LX/Oer;

    iget-object v0, v0, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/Mne;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/PBV;

    invoke-direct {v0}, LX/PBV;-><init>()V

    throw v0

    :cond_8
    const v16, 0x3dfffff

    const/4 v0, 0x0

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-static/range {v0 .. v25}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
