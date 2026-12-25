.class public final Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/OEb;

.field public final A01:LX/13Y;

.field public final A02:LX/5UX;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/5UY;

.field public final A09:LX/OHT;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A01:LX/13Y;

    const-string v1, "IMPLEMENTATION"

    new-instance v0, LX/OHT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A09:LX/OHT;

    invoke-static {v1}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A08:LX/5UY;

    iget-object v0, v0, LX/5UY;->A00:LX/5UX;

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A02:LX/5UX;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/PKm;

    invoke-direct {v0, p0, v1}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A05:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/PKm;

    invoke-direct {v0, p0, v1}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A03:LX/0T4;

    const/4 v0, 0x6

    new-instance v4, LX/PKj;

    invoke-direct {v4, p0, v0}, LX/PKj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x130

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MuP;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x129

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A04:LX/0T4;

    const/16 v0, 0x30

    new-instance v4, LX/PNF;

    invoke-direct {v4, p0, v0}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x131

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mu4;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x12a

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x119

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A07:LX/0T4;

    const/16 v0, 0x13

    new-instance v4, LX/PKg;

    invoke-direct {v4, p0, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12f

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/Mu3;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x128

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 7

    iget-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mu3;

    iget-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mu4;

    iget-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuP;

    iget-object v2, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A02:LX/5UX;

    iget-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A08:LX/5UY;

    invoke-static {v6, v5, v4, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NQP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NQP;->A00:LX/PTU;

    iput-object v5, v1, LX/NQP;->A04:LX/Mu3;

    iput-object v4, v1, LX/NQP;->A05:LX/Mu4;

    iput-object v3, v1, LX/NQP;->A03:LX/MuP;

    iput-object v2, v1, LX/NQP;->A02:LX/5UX;

    iput-object v0, v1, LX/NQP;->A01:LX/5UY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A2M(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x75

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A09:LX/OHT;

    const/16 v0, 0xdc

    invoke-static {p1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-static {v4, v2}, LX/PDW;->A06(LX/PDW;I)V

    invoke-virtual {v1, p0, v4, v0}, LX/OHT;->A00(Landroidx/fragment/app/Fragment;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, v0}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mu3;

    iget-object v4, v5, LX/Mu3;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/Noe;->A02:LX/Noe;

    if-eq v0, v2, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/Noe;->A03:LX/Noe;

    if-eq v0, v3, :cond_0

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Noe;

    iput-object v0, v5, LX/Mu3;->A04:LX/Noe;

    check-cast v4, LX/3Db;

    const/4 v6, 0x0

    invoke-static {v6, v3, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v3, v5, LX/Mu3;->A04:LX/Noe;

    sget-object v0, LX/Noe;->A09:LX/Noe;

    iget-object v9, v5, LX/Mu3;->A03:LX/PV9;

    if-ne v3, v0, :cond_1

    check-cast v9, LX/OzB;

    sget-object v7, LX/4Nc;->A02:LX/4Nc;

    const-string v10, "skip"

    const/16 v13, 0x4c

    const/4 v14, 0x7

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v6 .. v14}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mu4;

    invoke-static {v0}, LX/Mu4;->A00(LX/Mu4;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/Mu3;->A01:LX/5Uv;

    invoke-interface {v9, v0, v12}, LX/PV9;->EgQ(LX/5Uv;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/Mu4;->A01:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, p0, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A00:LX/OEb;

    if-eqz v4, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mu3;

    iget-object v0, v1, LX/Mu3;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, LX/Mu3;->A04:LX/Noe;

    if-ne v0, v2, :cond_5

    sget-object v0, LX/Noe;->A05:LX/Noe;

    if-eq v3, v0, :cond_6

    iget-object v2, v1, LX/Mu3;->A05:Ljava/lang/Boolean;

    sget-object v0, LX/Noe;->A09:LX/Noe;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/Noe;->A07:LX/Noe;

    if-eq v3, v0, :cond_2

    sget-object v1, LX/Noe;->A08:LX/Noe;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    new-instance v1, LX/NmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NmF;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/NmF;->A01:Z

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/OEb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/Noe;->A09:LX/Noe;

    if-ne v3, v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/NmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NmE;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v2, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
