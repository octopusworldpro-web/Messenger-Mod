.class public final LX/VpR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VpR;->$t:I

    iput-object p1, p0, LX/VpR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/VpR;->$t:I

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/VpR;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v7

    const v6, 0x7f0b0c3c

    const/4 v5, 0x0

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v3, 0x1

    new-instance v2, LX/WJh;

    invoke-direct {v2}, LX/WJh;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lifecycle_logging_owned_by_parent"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "updated_creation_ui_eligible"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_held_until_camera"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "layerless_fade_host"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "drops_restored_reply"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "instants_single_stack_composer"

    invoke-virtual {v7, v2, v0, v6}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/0AJ;->A09()V

    iget-object v2, v4, LX/WJz;->A0T:LX/Wya;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/Wya;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v4}, LX/WJz;->A0L(LX/Wya;LX/WJh;LX/WJz;)V

    :cond_1
    :goto_0
    iget-boolean v0, v4, LX/WJz;->A0o:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/WJz;->A0o:Z

    iput-boolean v3, v1, LX/WJh;->A0A:Z

    invoke-static {v1}, LX/WJh;->A02(LX/WJh;)V

    :cond_2
    invoke-virtual {v4}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_3
    sget-object v2, LX/Wjo;->A05:LX/Wjo;

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {v1}, LX/WJh;->A1u()V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/Yim;->A01(LX/WJz;)F

    move-result v2

    iget-object v1, v4, LX/WJz;->A0R:LX/XWJ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_7

    if-nez v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    xor-int/lit8 v6, v0, 0x1

    const/16 v0, 0xb

    new-instance v9, LX/YXl;

    invoke-direct {v9, v4, v0}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/PLO;

    invoke-direct {v2, v5, v4, v3}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iget-object v4, v5, LX/WJh;->A00:LX/Wix;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eq v1, v8, :cond_d

    if-eq v1, v0, :cond_c

    if-eq v1, v3, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    if-eqz v6, :cond_8

    iget-object v1, v5, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/XfM;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/XfM;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_8
    :goto_2
    sget-object v1, LX/Wix;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wix;

    iput-object v1, v5, LX/WJh;->A00:LX/Wix;

    if-eqz v1, :cond_21

    sget-object v0, LX/Wix;->A03:LX/Wix;

    if-ne v4, v0, :cond_10

    if-eqz v10, :cond_11

    sget-object v2, LX/Wjo;->A03:LX/Wjo;

    return-object v2

    :cond_9
    iget-object v1, v5, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2g()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v5, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v1, v5, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v5}, LX/WJh;->A02(LX/WJh;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    :cond_a
    invoke-static {v5}, LX/WJh;->A03(LX/WJh;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v2}, LX/PLO;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object v2, v5, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_8

    sget-object v0, LX/Wkt;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wkt;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0i:LX/Wkt;

    invoke-static {v5}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    goto :goto_2

    :cond_d
    if-eqz v10, :cond_8

    iget-object v2, v5, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v7, 0xa

    new-instance v6, LX/XLP;

    invoke-direct {v6, v0, v7}, LX/XLP;-><init>(Landroid/content/Context;I)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3o:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x31

    new-instance v3, LX/VRo;

    invoke-direct {v3, v2, v9, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f2003f0

    invoke-static {v1, v1, v6, v0, v8}, LX/XZt;->A00(Landroid/view/ViewGroup;LX/Yd0;LX/XLP;IZ)LX/XZt;

    move-result-object v2

    iput-object v3, v2, LX/XZt;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/YT3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v7}, LX/YT3;->A00(I)LX/YT3;

    move-result-object v0

    iget-object v0, v0, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/XZt;->A01()V

    iget-object v0, v6, LX/XLP;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YFa;

    invoke-direct {v0, v3}, LX/YFa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_e
    new-instance v1, LX/XvW;

    invoke-direct {v1, v2, v9}, LX/XvW;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f2003f0

    invoke-virtual {v6, v1, v0, v8}, LX/XLP;->A00(LX/Yd0;IZ)V

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/Wix;->A02:LX/Wix;

    if-ne v1, v0, :cond_3

    :cond_11
    sget-object v2, LX/Wjo;->A02:LX/Wjo;

    return-object v2

    :cond_12
    check-cast v5, LX/UN1;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/VpR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v1, v0, LX/Mpa;->A01:LX/DrL;

    invoke-virtual {v5}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v9

    iget-object v7, v0, LX/Mpa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Brv;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v8, v1, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1f

    const v0, 0x30206

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vmr;

    invoke-static {v11}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09()LX/5CA;

    move-result-object v2

    if-eqz v2, :cond_1f

    :try_start_1
    invoke-static {v9}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v10

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_3
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_13

    const/4 v10, 0x0

    :cond_13
    check-cast v10, LX/0Wk;

    if-eqz v10, :cond_1f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810ac800af4872L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Xd0;

    invoke-direct {v1, v8}, LX/Xd0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    const/16 v0, 0x68

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v9, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/Xdf;

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v21}, LX/Xdf;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v13, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0o:Z

    :goto_4
    invoke-virtual {v11}, LX/Vmr;->A04()Z

    move-result v3

    iget v0, v2, LX/5CA;->A00:I

    if-gtz v0, :cond_14

    invoke-virtual {v11}, LX/Vmr;->A05()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v8, v2}, LX/UZM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5CA;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, LX/Xdf;->A08:Ljava/lang/Integer;

    if-ne v2, v4, :cond_16

    iget-object v0, v15, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd0;

    invoke-virtual {v0, v4, v2}, LX/Xd0;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_16
    iget-object v8, v15, LX/Xdf;->A03:LX/0Wk;

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v3, :cond_18

    const v10, 0x7f142111

    const v3, 0x7f142112

    sget-object v1, LX/1pt;->A1J:LX/1pt;

    const/16 v0, 0x23

    invoke-static {v1, v15, v0, v10, v3}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Mft;

    invoke-interface {v0}, LX/Mft;->getId()I

    move-result v0

    invoke-static {v15, v0}, LX/Xdf;->A03(LX/Xdf;I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {v15, v1}, LX/Xdf;->A02(LX/Xdf;Ljava/lang/String;)LX/XzM;

    move-result-object v12

    if-eqz v14, :cond_1a

    const v10, 0x7f142109

    const v3, 0x7f14210a

    sget-object v1, LX/1pt;->A2m:LX/1pt;

    const/16 v0, 0x8

    :goto_7
    invoke-static {v1, v15, v0, v10, v3}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v11

    if-eqz v13, :cond_19

    const v10, 0x7f142115

    const v3, 0x7f142116

    sget-object v1, LX/1pt;->A5g:LX/1pt;

    const/16 v0, 0x19

    :goto_8
    invoke-static {v1, v15, v0, v10, v3}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v10

    const v3, 0x7f142105

    const v1, 0x7f142106

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    invoke-static {v0, v15, v6, v3, v1}, LX/Xdf;->A00(LX/1pt;LX/Xdf;III)LX/XzM;

    move-result-object v1

    invoke-static {v15}, LX/Xdf;->A01(LX/Xdf;)LX/XzM;

    move-result-object v0

    filled-new-array {v12, v11, v10, v1, v0}, [LX/Mft;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_19
    const v10, 0x7f14210f

    const v3, 0x7f142110

    sget-object v1, LX/1pt;->A5f:LX/1pt;

    const/16 v0, 0x18

    goto :goto_8

    :cond_1a
    const v10, 0x7f14210b

    const v3, 0x7f14210c

    sget-object v1, LX/1pt;->A2l:LX/1pt;

    const/16 v0, 0x9

    goto :goto_7

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-ne v2, v9, :cond_1d

    iget-object v0, v15, LX/Xdf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd0;

    invoke-virtual {v0, v4, v2}, LX/Xd0;->A03(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1d
    iget-object v0, v15, LX/Xdf;->A00:LX/Loc;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_1e
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {v8}, LX/Loc;->A00(LX/0Wk;)LX/LGL;

    move-result-object v1

    iput-object v7, v1, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/XzQ;

    invoke-direct {v0, v15, v7, v4, v2}, LX/XzQ;-><init>(LX/Xdf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;LX/20w;)V

    iput-object v0, v1, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Xgh;

    invoke-direct {v0, v6, v15, v4, v2}, LX/Xgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v1}, LX/Loc;-><init>(LX/LGL;)V

    invoke-virtual {v0}, LX/Loc;->A03()V

    iput-object v0, v15, LX/Xdf;->A00:LX/Loc;

    const/4 v0, 0x1

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/NpT;->A05:LX/NpT;

    invoke-static {v1, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    return-object v2

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_21
    sget-object v2, LX/Wjo;->A04:LX/Wjo;

    return-object v2
.end method
