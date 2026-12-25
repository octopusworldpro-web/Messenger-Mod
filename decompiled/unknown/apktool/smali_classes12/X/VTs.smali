.class public final LX/VTs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isBubbleClickEnabled:Z

.field public final synthetic $isConsumptionTextAutoScrollEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isCreationTextBubbleFitEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isScrollableConsumptionTextEnabled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onVoiceRemove:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

.field public final synthetic $pickerTileDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $useLargeSingleElementBubble:Z

.field public final synthetic $useNewBubbleSize:Z

.field public final synthetic $useTextSizeUpdate:Z

.field public final synthetic $usesVoicePlayback:Z

.field public final synthetic this$0:LX/TbN;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/TbN;Lcom/facebook/presence/status/data/model/StatusElementType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/VTs;->$pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

    iput-object p1, p0, LX/VTs;->$pickerTileDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/VTs;->this$0:LX/TbN;

    iput-object p2, p0, LX/VTs;->$this_render:LX/2KW;

    iput-boolean p9, p0, LX/VTs;->$isBubbleClickEnabled:Z

    iput-object p5, p0, LX/VTs;->$isScrollableConsumptionTextEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/VTs;->$isConsumptionTextAutoScrollEnabled:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/VTs;->$isCreationTextBubbleFitEnabled:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/VTs;->$useLargeSingleElementBubble:Z

    iput-boolean p11, p0, LX/VTs;->$useNewBubbleSize:Z

    iput-boolean p12, p0, LX/VTs;->$useTextSizeUpdate:Z

    iput-boolean p13, p0, LX/VTs;->$usesVoicePlayback:Z

    iput-object p8, p0, LX/VTs;->$onVoiceRemove:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, LX/VTs;->$pickerGhostCharmType:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-eqz v1, :cond_2

    iget-object v5, v2, LX/VTs;->$pickerTileDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/VTs;->$this_render:LX/2KW;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A09:Lcom/facebook/presence/status/data/model/StatusElementType;

    if-ne v1, v0, :cond_1

    sget-object v16, LX/gdG;->AEK:LX/gdG;

    :goto_0
    const v3, 0x7f14575e

    if-ne v1, v0, :cond_0

    const v3, 0x7f145758

    :cond_0
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v18, LX/TuQ;->A01:LX/TuQ;

    sget-object v17, LX/L7x;->A05:LX/L7x;

    sget-object v19, LX/1y3;->A09:LX/1y3;

    sget-object v21, LX/L4I;->A03:LX/L4I;

    sget-object v1, LX/4PX;->A00:LX/4Pc;

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v20

    check-cast v20, LX/4PX;

    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v15, LX/KPt;

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;LX/L4I;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    sget-object v16, LX/gdG;->AG0:LX/gdG;

    goto :goto_0

    :cond_2
    iget-object v12, v2, LX/VTs;->this$0:LX/TbN;

    iget-boolean v3, v2, LX/VTs;->$isBubbleClickEnabled:Z

    iget-object v14, v2, LX/VTs;->$isScrollableConsumptionTextEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/VTs;->$isConsumptionTextAutoScrollEnabled:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/VTs;->$isCreationTextBubbleFitEnabled:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v2, LX/VTs;->$useLargeSingleElementBubble:Z

    iget-boolean v7, v2, LX/VTs;->$useNewBubbleSize:Z

    iget-boolean v0, v2, LX/VTs;->$useTextSizeUpdate:Z

    move/from16 v25, v0

    iget-boolean v4, v2, LX/VTs;->$usesVoicePlayback:Z

    iget-object v8, v2, LX/VTs;->$onVoiceRemove:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/TbN;->A0F:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_3

    iget-object v13, v12, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v12, LX/TbN;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v0

    check-cast v17, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v10, v12, LX/TbN;->A0D:LX/URY;

    iget-object v9, v12, LX/TbN;->A0C:LX/hRL;

    iget-object v2, v12, LX/TbN;->A0I:Ljava/util/Set;

    iget-object v1, v12, LX/TbN;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v1}, LX/TbN;->A0A(Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/VNj;

    move-result-object v20

    iget-boolean v8, v12, LX/TbN;->A0W:Z

    iget-object v7, v12, LX/TbN;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v6, v12, LX/TbN;->A0L:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v12, LX/TbN;->A0b:Z

    iget-object v4, v12, LX/TbN;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/TbN;->A0H:Ljava/lang/Boolean;

    iget-object v2, v12, LX/TbN;->A0G:LX/Uaw;

    sget-object v1, LX/UXy;->A01:LX/UXy;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v25

    const/16 v1, 0x19

    new-instance v0, LX/MrE;

    invoke-direct {v0, v12, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TaS;

    move-object v12, v1

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move/from16 v26, v8

    move/from16 v27, v5

    invoke-direct/range {v12 .. v27}, LX/TaS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hRL;LX/URY;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/Uaw;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :cond_3
    instance-of v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v1, :cond_5

    iget-object v3, v12, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v2, v12, LX/TbN;->A0G:LX/Uaw;

    const/high16 v8, 0x42700000    # 60.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v7, :cond_4

    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    :cond_4
    new-instance v1, LX/Tak;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    invoke-direct/range {v4 .. v10}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    return-object v1

    :cond_5
    instance-of v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v12, LX/TbN;->A0C:LX/hRL;

    iget-boolean v1, v2, LX/hRL;->A0A:Z

    if-eqz v1, :cond_c

    iget-object v4, v12, LX/TbN;->A08:LX/1X4;

    if-nez v4, :cond_c

    const-string v0, "textInputHandle is required for StatusActivityElementModel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x1

    instance-of v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TPM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TPM;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iput-boolean v10, v1, LX/TPM;->A01:Z

    iput-boolean v7, v1, LX/TPM;->A02:Z

    goto/16 :goto_2

    :cond_7
    instance-of v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v2, v12, LX/TbN;->A0G:LX/Uaw;

    const/high16 v8, 0x42700000    # 60.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v7, :cond_8

    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    :cond_8
    new-instance v1, LX/TZt;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    return-object v1

    :cond_9
    instance-of v2, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v2, :cond_16

    if-eqz v4, :cond_15

    iget-object v13, v12, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v11, v0

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v2, v12, LX/TbN;->A0D:LX/URY;

    iget-object v4, v12, LX/TbN;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v6

    if-nez v4, :cond_a

    move-object/from16 v16, v2

    :cond_a
    iget-object v10, v12, LX/TbN;->A0J:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v12, LX/TbN;->A0b:Z

    iget-object v3, v12, LX/TbN;->A0C:LX/hRL;

    iget-boolean v7, v3, LX/hRL;->A0A:Z

    iget-object v2, v12, LX/TbN;->A0H:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v6, v4

    :cond_b
    iget-object v5, v3, LX/hRL;->A05:Ljava/lang/Long;

    iget-object v4, v12, LX/TbN;->A0G:LX/Uaw;

    iget-object v3, v12, LX/TbN;->A0B:LX/Ub4;

    iget-boolean v2, v12, LX/TbN;->A0V:Z

    iget-object v15, v12, LX/TbN;->A0I:Ljava/util/Set;

    iget-object v14, v12, LX/TbN;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v14}, LX/TbN;->A0A(Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/VNj;

    move-result-object v14

    const/16 v15, 0x1b

    new-instance v0, LX/MrE;

    invoke-direct {v0, v12, v15}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move-object/from16 v11, v16

    iput-object v11, v1, LX/TUQ;->A02:LX/URY;

    iput-object v10, v1, LX/TUQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TUQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/TUQ;->A0D:Z

    iput-boolean v7, v1, LX/TUQ;->A0C:Z

    iput-object v6, v1, LX/TUQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TUQ;->A05:Ljava/lang/Long;

    iput-object v4, v1, LX/TUQ;->A04:LX/Uaw;

    iput-object v3, v1, LX/TUQ;->A01:LX/Ub4;

    iput-object v14, v1, LX/TUQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/TUQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/TUQ;->A0B:Z

    goto/16 :goto_2

    :cond_c
    iget-object v4, v2, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A01()Ljava/lang/String;

    move-result-object v6

    :cond_d
    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v4, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v4, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v5

    iget-boolean v4, v2, LX/hRL;->A0B:Z

    if-nez v4, :cond_f

    if-nez v16, :cond_f

    if-nez v5, :cond_f

    iget-boolean v4, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    iget-object v4, v12, LX/TbN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v4

    iget-object v4, v12, LX/TbN;->A08:LX/1X4;

    move-object/from16 v23, v4

    iget-object v4, v12, LX/TbN;->A0E:LX/RcA;

    move-object/from16 v22, v4

    iget-object v15, v12, LX/TbN;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, LX/TbN;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/TbN;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iget-object v4, v12, LX/TbN;->A0U:Lkotlin/jvm/functions/Function3;

    move-object/from16 v21, v4

    iget-object v4, v12, LX/TbN;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v4

    if-eqz v16, :cond_11

    iget-boolean v4, v12, LX/TbN;->A0Z:Z

    if-eqz v4, :cond_11

    const/4 v5, 0x1

    :cond_11
    iget-boolean v4, v12, LX/TbN;->A0X:Z

    move/from16 v19, v4

    iget-boolean v4, v2, LX/hRL;->A0E:Z

    move/from16 v18, v4

    if-eqz v3, :cond_14

    const/16 v3, 0x26

    new-instance v4, LX/VRS;

    invoke-direct {v4, v12, v3}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    :goto_1
    if-eqz v1, :cond_12

    iget-boolean v1, v2, LX/hRL;->A0I:Z

    const/4 v3, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    const/16 v1, 0x1a

    new-instance v2, LX/MrE;

    invoke-direct {v2, v12, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    iget v1, v12, LX/TbN;->A01:I

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v17

    const/16 v16, 0x3c

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15, v8, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v14, v1, v13}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TbH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v12, v24

    iput-object v12, v1, LX/TbH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/TbH;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TbH;->A02:LX/1X4;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TbH;->A03:LX/RcA;

    iput-object v15, v1, LX/TbH;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/TbH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TbH;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TbH;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TbH;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput v0, v1, LX/TbH;->A00:I

    iput-boolean v9, v1, LX/TbH;->A0I:Z

    iput-boolean v5, v1, LX/TbH;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/TbH;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TbH;->A0J:Z

    iput-object v14, v1, LX/TbH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/TbH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/TbH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TbH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/TbH;->A0K:Z

    iput-object v2, v1, LX/TbH;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/TbH;->A0L:Z

    iput-boolean v7, v1, LX/TbH;->A0N:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/TbH;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/TbH;->A0H:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const/4 v4, 0x0

    goto :goto_1

    :cond_15
    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    sget-object v7, LX/L69;->A03:LX/L69;

    const-wide/16 v4, 0x3a98

    const-wide/16 v2, 0x12c

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kpb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kpb;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iput v9, v1, LX/Kpb;->A00:F

    iput-boolean v8, v1, LX/Kpb;->A0G:Z

    iput-boolean v8, v1, LX/Kpb;->A0D:Z

    iput-boolean v8, v1, LX/Kpb;->A0B:Z

    iput-object v6, v1, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/Kpb;->A0C:Z

    iput-object v6, v1, LX/Kpb;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Kpb;->A03:LX/L69;

    iput-object v6, v1, LX/Kpb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Kpb;->A06:Ljava/lang/Long;

    iput-wide v4, v1, LX/Kpb;->A02:J

    iput-object v6, v1, LX/Kpb;->A05:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/Kpb;->A0F:Z

    iput-wide v2, v1, LX/Kpb;->A01:J

    iput-boolean v8, v1, LX/Kpb;->A0E:Z

    iput-object v6, v1, LX/Kpb;->A07:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_17

    const-string v0, "Emoji element should not be rendered as a regular element"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
