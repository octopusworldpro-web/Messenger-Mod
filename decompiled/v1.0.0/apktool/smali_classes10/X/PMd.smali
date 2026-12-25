.class public final LX/PMd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadMedia:Z

.field public final synthetic $entryPoint:LX/Nol;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $headerSubtitleText:Ljava/lang/CharSequence;

.field public final synthetic $imageAspectRatio:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public final synthetic $imageSource:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic $isE2EE:Z

.field public final synthetic $isEditWithAI:Z

.field public final synthetic $mediaEditParams:Lcom/meta/metaai/imagine/model/MediaEditParams;

.field public final synthetic $numberOfImagesToGenerate:I

.field public final synthetic $onSuccessCallback:Lkotlin/jvm/functions/Function1;

.field public final synthetic $popoverParams:Lcom/meta/metaai/imagine/model/PopoverParams;

.field public final synthetic $promptParams:Lcom/meta/metaai/imagine/model/PromptParams;

.field public final synthetic $shouldOverrideSaveAction:Z

.field public final synthetic $surfaceSessionId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/Mnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p1, p0, LX/PMd;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/PMd;->$entryPoint:LX/Nol;

    iput-object p4, p0, LX/PMd;->this$0:LX/Mnc;

    move/from16 v1, p15

    iput-boolean v1, p0, LX/PMd;->$isE2EE:Z

    move/from16 v1, p16

    iput-boolean v1, p0, LX/PMd;->$isEditWithAI:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/PMd;->$shouldOverrideSaveAction:Z

    iput-object p11, p0, LX/PMd;->$promptParams:Lcom/meta/metaai/imagine/model/PromptParams;

    iput-object v0, p0, LX/PMd;->$headerSubtitleText:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/PMd;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/PMd;->$imageSource:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p7, p0, LX/PMd;->$imageAspectRatio:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object p12, p0, LX/PMd;->$surfaceSessionId:Ljava/lang/String;

    iput-object p10, p0, LX/PMd;->$popoverParams:Lcom/meta/metaai/imagine/model/PopoverParams;

    move/from16 v0, p14

    iput v0, p0, LX/PMd;->$numberOfImagesToGenerate:I

    iput-object p9, p0, LX/PMd;->$mediaEditParams:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iput-object p2, p0, LX/PMd;->$fragmentManager:LX/0Wk;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/PMd;->$downloadMedia:Z

    iput-object p13, p0, LX/PMd;->$onSuccessCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget-object v10, v0, LX/PMd;->$context:Landroid/content/Context;

    iget-object v9, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PMd;->$entryPoint:LX/Nol;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb009d2d07L

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb009e2d08L

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101014c000d1918L

    :goto_0
    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v36

    iget-object v1, v0, LX/PMd;->$entryPoint:LX/Nol;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-boolean v1, v0, LX/PMd;->$isE2EE:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb00d72d1fL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v37

    goto :goto_1

    :cond_0
    :pswitch_4
    const/16 v37, 0x1

    goto :goto_1

    :pswitch_5
    const/16 v37, 0x0

    :goto_1
    iget-object v1, v0, LX/PMd;->$entryPoint:LX/Nol;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb00c72d16L

    goto :goto_2

    :pswitch_7
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb00a42d0bL

    :goto_2
    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v38

    goto :goto_3

    :pswitch_8
    const/16 v38, 0x0

    :goto_3
    iget-boolean v1, v0, LX/PMd;->$isEditWithAI:Z

    if-eqz v1, :cond_1

    sget-object v17, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    :goto_4
    iget-object v1, v0, LX/PMd;->$entryPoint:LX/Nol;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v17, Lcom/meta/metaai/imagine/model/ImagineFeature;->A02:Lcom/meta/metaai/imagine/model/ImagineFeature;

    goto :goto_4

    :pswitch_9
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb00c82d17L

    goto :goto_5

    :pswitch_a
    iget-object v1, v0, LX/PMd;->this$0:LX/Mnc;

    invoke-static {v1}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    iget-object v1, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v4

    const-wide v1, 0x8105eb00b62d13L

    :goto_5
    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v42

    goto :goto_6

    :pswitch_b
    const/16 v42, 0x1

    :goto_6
    iget-boolean v1, v0, LX/PMd;->$shouldOverrideSaveAction:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/PMd;->$isEditWithAI:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LX/PMd;->$entryPoint:LX/Nol;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v16, LX/No5;->A02:LX/No5;

    goto :goto_7

    :cond_2
    :pswitch_d
    sget-object v16, LX/No5;->A03:LX/No5;

    goto :goto_7

    :cond_3
    :pswitch_e
    sget-object v16, LX/No5;->A05:LX/No5;

    :goto_7
    iget-object v1, v0, LX/PMd;->$entryPoint:LX/Nol;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v5, 0xa

    const/4 v12, 0x0

    if-eq v6, v5, :cond_7

    const/16 v1, 0xe

    if-eq v6, v1, :cond_7

    const/16 v1, 0xb

    if-eq v6, v1, :cond_7

    const/16 v1, 0xc

    if-eq v6, v1, :cond_7

    :goto_8
    const/16 v23, 0x1

    new-instance v1, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v23

    invoke-direct/range {v18 .. v24}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_4
    move-object v13, v12

    iget-object v8, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    iget-boolean v4, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-object v2, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A05:Z

    new-instance v21, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v1

    invoke-direct/range {v21 .. v27}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    if-ne v6, v5, :cond_6

    iget-object v8, v0, LX/PMd;->$headerSubtitleText:Ljava/lang/CharSequence;

    :goto_9
    iget-object v1, v0, LX/PMd;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v12

    :cond_5
    iget-object v7, v0, LX/PMd;->$imageSource:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v15, v0, LX/PMd;->$imageAspectRatio:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v0, LX/PMd;->$surfaceSessionId:Ljava/lang/String;

    iget-boolean v5, v0, LX/PMd;->$isE2EE:Z

    iget-object v4, v0, LX/PMd;->$popoverParams:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget v2, v0, LX/PMd;->$numberOfImagesToGenerate:I

    iget-object v1, v0, LX/PMd;->$mediaEditParams:Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v30

    sget-object v44, LX/Nsz;->A04:LX/Nsz;

    new-instance v22, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v43, v22

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v30

    move-object/from16 v48, v6

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    invoke-direct/range {v43 .. v57}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v43, 0x1

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-object v14, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v2

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v5

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v24, v8

    invoke-direct/range {v11 .. v52}, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZ)V

    iget-object v15, v0, LX/PMd;->this$0:LX/Mnc;

    iget-object v5, v0, LX/PMd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v0, LX/PMd;->$shouldOverrideSaveAction:Z

    iget-object v14, v0, LX/PMd;->$imageSource:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-boolean v2, v0, LX/PMd;->$downloadMedia:Z

    iget-object v1, v0, LX/PMd;->$onSuccessCallback:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/PMd;->$context:Landroid/content/Context;

    new-instance v12, LX/ely;

    move/from16 v20, v2

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/ely;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iget-object v2, v0, LX/PMd;->$fragmentManager:LX/0Wk;

    const-string v0, "IMAGINE_CREATE_LAUNCHER"

    new-instance v1, LX/YBM;

    invoke-direct {v1, v2, v0}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v5

    move-object v0, v10

    move-object v2, v9

    move-object v3, v11

    move-object v4, v12

    invoke-static/range {v0 .. v5}, LX/OYi;->A02(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v8, v12

    goto/16 :goto_9

    :cond_7
    iget-object v1, v0, LX/PMd;->$promptParams:Lcom/meta/metaai/imagine/model/PromptParams;

    if-nez v1, :cond_4

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
