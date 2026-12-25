.class public final LX/VUF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bubbleTilt:F

.field public final synthetic $endPaddingDp:F

.field public final synthetic $ghostBorderColor:Ljava/lang/Integer;

.field public final synthetic $ghostCharmCacheKey:Ljava/lang/String;

.field public final synthetic $isBubbleClickEnabled:Z

.field public final synthetic $isComposer:Z

.field public final synthetic $isConsumptionTextAutoScrollEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isCreationTextBubbleFitEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isGhostCharm:Z

.field public final synthetic $isRemoveButtonShown:Z

.field public final synthetic $isRemoving:LX/2Zw;

.field public final synthetic $isScrollableConsumptionTextEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onVoiceRemove:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

.field public final synthetic $pickerTileDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $positionConfig:LX/UQm;

.field public final synthetic $scaleBinding:LX/1We;

.field public final synthetic $shouldAnimateFloating:Z

.field public final synthetic $singleBubbleElementConfig:LX/UQg;

.field public final synthetic $startPaddingDp:F

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $translationYBinding:LX/1We;

.field public final synthetic $useLargeSingleElementBubble:Z

.field public final synthetic $useMaterialBackground:Z

.field public final synthetic $useNewBubbleSize:Z

.field public final synthetic $useTextSizeUpdate:Z

.field public final synthetic $usesVoicePlayback:Z

.field public final synthetic this$0:LX/TbN;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/1We;LX/1We;LX/2Zw;LX/UQm;LX/UQg;LX/TbN;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/VUF;->this$0:LX/TbN;

    iput-object p9, p0, LX/VUF;->$pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

    iput-object p6, p0, LX/VUF;->$positionConfig:LX/UQm;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/VUF;->$shouldAnimateFloating:Z

    iput-object p3, p0, LX/VUF;->$translationYBinding:LX/1We;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/VUF;->$isComposer:Z

    iput-object p4, p0, LX/VUF;->$scaleBinding:LX/1We;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/VUF;->$isBubbleClickEnabled:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VUF;->$usesVoicePlayback:Z

    iput-object p7, p0, LX/VUF;->$singleBubbleElementConfig:LX/UQg;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/VUF;->$isRemoveButtonShown:Z

    move/from16 v0, p16

    iput v0, p0, LX/VUF;->$bubbleTilt:F

    move/from16 v0, p24

    iput-boolean v0, p0, LX/VUF;->$isGhostCharm:Z

    iput-object p11, p0, LX/VUF;->$ghostCharmCacheKey:Ljava/lang/String;

    iput-object p10, p0, LX/VUF;->$ghostBorderColor:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/VUF;->$startPaddingDp:F

    move/from16 v0, p18

    iput v0, p0, LX/VUF;->$endPaddingDp:F

    move/from16 v0, p25

    iput-boolean v0, p0, LX/VUF;->$useMaterialBackground:Z

    iput-object p2, p0, LX/VUF;->$this_render:LX/2KW;

    iput-object p5, p0, LX/VUF;->$isRemoving:LX/2Zw;

    iput-object p1, p0, LX/VUF;->$pickerTileDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p12, p0, LX/VUF;->$isScrollableConsumptionTextEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/VUF;->$isConsumptionTextAutoScrollEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/VUF;->$isCreationTextBubbleFitEnabled:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/VUF;->$useLargeSingleElementBubble:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/VUF;->$useNewBubbleSize:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/VUF;->$useTextSizeUpdate:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VUF;->$onVoiceRemove:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p1

    check-cast v0, LX/1Z1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/VUF;->this$0:LX/TbN;

    iget-object v2, v5, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v58, v2

    iget-object v2, v5, LX/TbN;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v57, v2

    iget-object v2, v5, LX/TbN;->A0C:LX/hRL;

    iget-boolean v2, v2, LX/hRL;->A0H:Z

    move/from16 v29, v2

    iget-object v2, v8, LX/VUF;->$pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v34

    iget-object v4, v5, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v3, v5, LX/TbN;->A0I:Ljava/util/Set;

    iget-object v2, v5, LX/TbN;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2}, LX/TbN;->A0A(Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/VNj;

    move-result-object v20

    iget-object v3, v8, LX/VUF;->this$0:LX/TbN;

    iget-object v2, v3, LX/TbN;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v2

    iget-object v3, v3, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v2, :cond_e

    const v2, 0x7f14575d

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    iget-object v2, v8, LX/VUF;->this$0:LX/TbN;

    iget-object v3, v2, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v2, :cond_7

    const v27, 0x7f144ec0

    :cond_0
    :goto_2
    iget-object v2, v8, LX/VUF;->$positionConfig:LX/UQm;

    iget-object v2, v2, LX/UQm;->A02:LX/L5t;

    move-object/from16 v55, v2

    iget-boolean v2, v8, LX/VUF;->$shouldAnimateFloating:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v8, LX/VUF;->$translationYBinding:LX/1We;

    move-object/from16 v54, v2

    :goto_3
    iget-boolean v2, v8, LX/VUF;->$isComposer:Z

    if-eqz v2, :cond_1

    iget-object v7, v8, LX/VUF;->$scaleBinding:LX/1We;

    :cond_1
    iget-boolean v6, v8, LX/VUF;->$isBubbleClickEnabled:Z

    if-nez v6, :cond_2

    iget-boolean v2, v8, LX/VUF;->$usesVoicePlayback:Z

    const/16 v32, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v32, 0x1

    :cond_3
    iget-object v5, v8, LX/VUF;->this$0:LX/TbN;

    iget-boolean v2, v5, LX/TbN;->A0c:Z

    move/from16 v53, v2

    iget-boolean v2, v5, LX/TbN;->A0Y:Z

    move/from16 v52, v2

    iget-object v2, v8, LX/VUF;->$singleBubbleElementConfig:LX/UQg;

    move-object/from16 v51, v2

    iget-boolean v2, v8, LX/VUF;->$isRemoveButtonShown:Z

    move/from16 v28, v2

    const/16 v2, 0x18

    new-instance v4, LX/MrE;

    invoke-direct {v4, v5, v2}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/VUF;->$isRemoving:LX/2Zw;

    const/16 v2, 0x8d

    invoke-static {v3, v2}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v22

    iget-boolean v2, v8, LX/VUF;->$usesVoicePlayback:Z

    move/from16 v30, v2

    iget v2, v8, LX/VUF;->$bubbleTilt:F

    move/from16 v24, v2

    iget-boolean v2, v8, LX/VUF;->$isGhostCharm:Z

    move/from16 v33, v2

    iget-object v2, v8, LX/VUF;->$ghostCharmCacheKey:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v8, LX/VUF;->$ghostBorderColor:Ljava/lang/Integer;

    move-object/from16 v49, v2

    iget v2, v8, LX/VUF;->$startPaddingDp:F

    move/from16 v21, v2

    iget v2, v8, LX/VUF;->$endPaddingDp:F

    move/from16 v19, v2

    iget-boolean v2, v8, LX/VUF;->$useMaterialBackground:Z

    move/from16 v18, v2

    iget-object v2, v8, LX/VUF;->$pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

    move-object/from16 v17, v2

    iget-object v15, v8, LX/VUF;->$pickerTileDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v14, v8, LX/VUF;->$this_render:LX/2KW;

    iget-object v13, v8, LX/VUF;->$isScrollableConsumptionTextEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/VUF;->$isConsumptionTextAutoScrollEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/VUF;->$isCreationTextBubbleFitEnabled:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v8, LX/VUF;->$useLargeSingleElementBubble:Z

    iget-boolean v9, v8, LX/VUF;->$useNewBubbleSize:Z

    iget-boolean v3, v8, LX/VUF;->$useTextSizeUpdate:Z

    iget-object v2, v8, LX/VUF;->$onVoiceRemove:Lkotlin/jvm/functions/Function0;

    new-instance v23, LX/VTs;

    move-object/from16 v35, v23

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v17

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v2

    move/from16 v44, v6

    move/from16 v45, v10

    move/from16 v46, v9

    move/from16 v47, v3

    move/from16 v48, v30

    invoke-direct/range {v35 .. v48}, LX/VTs;-><init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/TbN;Lcom/facebook/presence/status/data/model/StatusElementType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v2, LX/Koq;

    move/from16 v25, v21

    move/from16 v26, v19

    move/from16 v31, v6

    move/from16 v35, v18

    move/from16 v36, v53

    move/from16 v37, v52

    move-object v9, v2

    move-object/from16 v10, v58

    move-object/from16 v11, v54

    move-object v12, v7

    move-object/from16 v13, v57

    move-object/from16 v14, v51

    move-object/from16 v15, v55

    move-object/from16 v17, v49

    move-object/from16 v18, v50

    move-object/from16 v19, v4

    move-object/from16 v21, v56

    invoke-direct/range {v9 .. v37}, LX/Koq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UQg;LX/L5t;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIZZZZZZZZZZ)V

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v8, LX/VUF;->$pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v5, :cond_5

    iget-object v4, v8, LX/VUF;->$this_render:LX/2KW;

    sget-object v3, Lcom/facebook/presence/status/data/model/StatusElementType;->A09:Lcom/facebook/presence/status/data/model/StatusElementType;

    const v2, 0x7f14575f    # 1.971794E38f

    if-ne v5, v3, :cond_4

    const v2, 0x7f145759

    :cond_4
    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/L4W;->A08:LX/L4W;

    sget-object v16, LX/1y3;->A2J:LX/1y3;

    sget-object v6, LX/2a0;->A02:LX/2a0;

    const v11, 0xfbfff

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    new-instance v3, LX/LmE;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v3 .. v15}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v17

    check-cast v17, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v54, v7

    goto/16 :goto_3

    :cond_7
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v2, :cond_8

    const v27, 0x7f144ebd

    goto/16 :goto_2

    :cond_8
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v2, :cond_9

    const v27, 0x7f144ebf

    goto/16 :goto_2

    :cond_9
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v2, :cond_a

    const v27, 0x7f144ebe

    goto/16 :goto_2

    :cond_a
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v2, :cond_b

    const v27, 0x7f144ec2

    goto/16 :goto_2

    :cond_b
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v2, :cond_d

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-boolean v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    if-nez v2, :cond_c

    iget-object v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    const v27, 0x7f144ec1

    if-eqz v2, :cond_0

    :cond_c
    const v27, 0x7f144ebc

    goto/16 :goto_2

    :cond_d
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v2, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v2, :cond_f

    const v2, 0x7f145754

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_1
.end method
