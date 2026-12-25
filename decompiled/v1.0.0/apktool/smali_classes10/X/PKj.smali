.class public final LX/PKj;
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

    iput p2, p0, LX/PKj;->$t:I

    iput-object p1, p0, LX/PKj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/PKj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;

    invoke-static {v1}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v4, LX/NpU;->A09:LX/NpU;

    const/4 v10, 0x0

    const-string v12, ""

    sget-object v9, LX/Nsz;->A04:LX/Nsz;

    new-instance v8, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v8 .. v22}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A02:LX/5UX;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget-object v0, v1, Lcom/meta/metaai/voicecard/nux/impl/fb/fragment/FbMetaAIVoiceNuxFragment;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VOICE_NUX_TYPE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/OeT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/OeT;->A00:Landroid/app/Application;

    iput-object v5, v9, LX/OeT;->A02:LX/PTU;

    iput-object v4, v9, LX/OeT;->A05:LX/NpU;

    iput-object v12, v9, LX/OeT;->A08:Ljava/lang/String;

    iput-object v10, v9, LX/OeT;->A09:Ljava/lang/String;

    iput-object v8, v9, LX/OeT;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v7, v9, LX/OeT;->A03:LX/5UX;

    iput-boolean v1, v9, LX/OeT;->A0C:Z

    iput-boolean v1, v9, LX/OeT;->A0B:Z

    iput-object v3, v9, LX/OeT;->A06:Ljava/lang/Integer;

    iput-boolean v1, v9, LX/OeT;->A0A:Z

    iput-object v0, v9, LX/OeT;->A01:Landroid/os/Bundle;

    iput-boolean v2, v9, LX/OeT;->A0D:Z

    iput-object v10, v9, LX/OeT;->A07:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_0
    iget-object v1, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/933;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v1, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v2, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/PTU;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A04()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v3, :cond_1

    iget-object v0, v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMS;

    iget-object v1, v2, LX/OMS;->A02:LX/Ns2;

    sget-object v0, LX/Ns2;->A02:LX/Ns2;

    if-ne v1, v0, :cond_0

    :goto_1
    new-instance v9, LX/O51;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/O51;->A01:Z

    iput-object v2, v9, LX/O51;->A00:LX/OMS;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMS;

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbC;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    goto :goto_3

    :pswitch_3
    iget-object v5, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v5, LX/NbA;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const-string v0, "MEMU_ONBOARDING_LAUNCHER"

    new-instance v4, LX/YBM;

    invoke-direct {v4, v1, v0}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/NbA;->A02:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v2

    sget-object v7, LX/Nt9;->A07:LX/Nt9;

    iget-object v0, v5, LX/NbA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v14, v0, LX/GxK;->A04:Ljava/lang/String;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    sget-object v19, LX/fay;->A00:LX/fay;

    sget-object v9, LX/Nmq;->A02:LX/Nmq;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v22

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    const/4 v1, 0x2

    new-instance v0, LX/OzK;

    invoke-direct {v0, v5, v1}, LX/OzK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v6, v0}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbA;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, LX/NbA;->A02:LX/0T4;

    :goto_3
    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Irm;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/GxQ;

    move-result-object v9

    return-object v9

    :pswitch_5
    iget-object v4, v1, LX/PKj;->A00:Ljava/lang/Object;

    check-cast v4, LX/Nku;

    invoke-virtual {v4}, LX/OZd;->A0G()Landroid/app/Application;

    move-result-object v10

    iget-object v11, v4, LX/OZd;->A01:LX/PTU;

    iget-object v3, v4, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v14, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/NpU;

    if-nez v14, :cond_3

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v14, LX/NpU;->A05:LX/NpU;

    :cond_3
    :goto_5
    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v12, v4, LX/Nku;->A05:LX/5UX;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-boolean v1, v4, LX/Nku;->A0V:Z

    iget-object v4, v4, LX/OZd;->A00:Landroid/content/Context;

    const/4 v15, 0x0

    new-instance v3, LX/93P;

    invoke-direct {v3}, LX/93P;-><init>()V

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v15}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v0

    iget-boolean v0, v0, LX/OKO;->A03:Z

    xor-int/lit8 v22, v0, 0x1

    const/16 v19, 0x5200

    const/16 v20, 0x0

    new-instance v9, LX/OeT;

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move/from16 v21, v1

    invoke-direct/range {v9 .. v22}, LX/OeT;-><init>(Landroid/app/Application;LX/PTU;LX/5UX;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v9

    :cond_4
    sget-object v14, LX/NpU;->A06:LX/NpU;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
