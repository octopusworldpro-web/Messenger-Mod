.class public abstract LX/LkP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)LX/Mcj;
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/MJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MJW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A01:Lcom/facebook/presence/status/data/model/StatusAudioTranscriptStatus;

    sget-object v0, LX/gxV;->$redex_init_class:LX/gxV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/MJY;->A00:LX/MJY;

    return-object v1

    :cond_2
    sget-object v1, LX/MJX;->A00:LX/MJX;

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v10, 0x0

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/LkP;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)LX/Mcj;

    move-result-object v1

    instance-of v0, v1, LX/MJX;

    move-object v5, p0

    if-eqz v0, :cond_1

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1457d3

    invoke-static {p0, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v1, LX/MJW;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    check-cast v1, LX/MJW;

    iget-object v2, v1, LX/MJW;->A00:Ljava/lang/String;

    :cond_2
    new-instance v7, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;

    invoke-direct {v7}, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "transcript"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "StatusVoiceTranscriptSheetFragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_3

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v3, :cond_0

    move-object v8, p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 p0, 0x8

    new-instance v4, LX/MXN;

    move-object v9, p2

    invoke-direct/range {v4 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
