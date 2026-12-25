.class public final LX/VTn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $boltTheme:LX/SgL;

.field public final synthetic $composerEventEnqueuer:LX/fag;

.field public final synthetic $isCreationHostedInHeader:Z

.field public final synthetic $isGeneratedStickerEnabled:Z

.field public final synthetic $isStickersFiltered:Z

.field public final synthetic $onCutoutStickerCreationEntryPointClicked:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onScrollListener:LX/VmJ;

.field public final synthetic $shouldEnableGeneratedStickerNewEntryPoint:Z

.field public final synthetic $shouldForceHideEntryPoint:Z

.field public final synthetic $useHeaderCreationEntrypoints:Z

.field public final synthetic this$0:LX/94n;


# direct methods
.method public constructor <init>(LX/VmJ;LX/SgL;LX/fag;LX/94n;Lkotlin/jvm/functions/Function1;ZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/VTn;->this$0:LX/94n;

    iput-object p1, p0, LX/VTn;->$onScrollListener:LX/VmJ;

    iput-object p2, p0, LX/VTn;->$boltTheme:LX/SgL;

    iput-object p3, p0, LX/VTn;->$composerEventEnqueuer:LX/fag;

    iput-boolean p6, p0, LX/VTn;->$isCreationHostedInHeader:Z

    iput-boolean p7, p0, LX/VTn;->$isGeneratedStickerEnabled:Z

    iput-boolean p8, p0, LX/VTn;->$isStickersFiltered:Z

    iput-boolean p9, p0, LX/VTn;->$shouldEnableGeneratedStickerNewEntryPoint:Z

    iput-boolean p10, p0, LX/VTn;->$useHeaderCreationEntrypoints:Z

    iput-boolean p11, p0, LX/VTn;->$shouldForceHideEntryPoint:Z

    iput-object p5, p0, LX/VTn;->$onCutoutStickerCreationEntryPointClicked:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, LX/UIC;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/UIC;->A00:Ljava/lang/Object;

    check-cast v0, LX/SgN;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    instance-of v1, v0, LX/B1G;

    const/4 v6, 0x1

    move-object/from16 v12, p0

    if-eqz v1, :cond_0

    iget-object v1, v12, LX/VTn;->this$0:LX/94n;

    iget-object v1, v1, LX/94n;->A0D:LX/90j;

    invoke-virtual {v1}, LX/90j;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v6}, LX/002;->A0y(II)Z

    move-result v34

    iget-object v1, v12, LX/VTn;->this$0:LX/94n;

    iget-object v11, v1, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v20

    check-cast v0, LX/B1G;

    iget-boolean v10, v0, LX/B1G;->A00:Z

    iget-object v0, v12, LX/VTn;->this$0:LX/94n;

    iget-object v9, v0, LX/94n;->A0F:LX/BU6;

    iget-object v5, v0, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/94n;->A02:Landroid/content/res/ColorStateList;

    iget-object v3, v0, LX/94n;->A03:Landroid/content/res/ColorStateList;

    iget-object v0, v12, LX/VTn;->$onScrollListener:LX/VmJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v12, LX/VTn;->this$0:LX/94n;

    iget-object v2, v0, LX/94n;->A0L:LX/VcF;

    iget-object v1, v12, LX/VTn;->$boltTheme:LX/SgL;

    iget-object v0, v12, LX/VTn;->$composerEventEnqueuer:LX/fag;

    sget-object v26, LX/QjB;->A03:LX/QjB;

    sget-object v29, LX/Tub;->A02:LX/Tub;

    const/16 v12, 0x428

    invoke-static {v12}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v33

    new-instance v15, LX/Taa;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move/from16 v35, v10

    move/from16 v36, v6

    move/from16 v37, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v37}, LX/Taa;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SgL;LX/QjB;LX/fag;LX/BU6;LX/Tub;LX/VcF;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v15

    :cond_0
    instance-of v1, v0, LX/Tjc;

    if-eqz v1, :cond_a

    iget-boolean v1, v12, LX/VTn;->$isCreationHostedInHeader:Z

    if-nez v1, :cond_a

    iget-object v1, v12, LX/VTn;->this$0:LX/94n;

    iget-object v1, v1, LX/94n;->A0D:LX/90j;

    invoke-virtual {v1}, LX/90j;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v6}, LX/002;->A0y(II)Z

    move-result v19

    iget-object v3, v12, LX/VTn;->this$0:LX/94n;

    iget-object v1, v3, LX/94n;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v1

    check-cast v0, LX/Tjc;

    iget-boolean v1, v0, LX/Tjc;->A02:Z

    move/from16 v30, v1

    iget-object v1, v3, LX/94n;->A0F:LX/BU6;

    move-object/from16 v29, v1

    iget-object v1, v3, LX/94n;->A0N:LX/j4H;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/94n;->A02:Landroid/content/res/ColorStateList;

    move-object/from16 v27, v1

    iget-object v1, v3, LX/94n;->A03:Landroid/content/res/ColorStateList;

    move-object/from16 v26, v1

    iget-boolean v1, v12, LX/VTn;->$isGeneratedStickerEnabled:Z

    const v14, 0x7f1418e1

    if-eqz v1, :cond_3

    const v14, 0x7f14054a

    const v13, 0x3f4ccccd    # 0.8f

    :goto_0
    iget-object v1, v3, LX/94n;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v25, v1

    const/4 v15, 0x2

    iget-object v2, v12, LX/VTn;->$onScrollListener:LX/VmJ;

    iget-object v1, v3, LX/94n;->A06:LX/VmJ;

    filled-new-array {v2, v1}, [LX/VmJ;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v2, v12, LX/VTn;->this$0:LX/94n;

    iget-object v1, v2, LX/94n;->A0J:LX/SWS;

    move-object/from16 v24, v1

    iget-boolean v1, v12, LX/VTn;->$isGeneratedStickerEnabled:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/94n;->A0I:LX/SWS;

    move-object/from16 v23, v1

    :goto_1
    iget-object v1, v12, LX/VTn;->$boltTheme:LX/SgL;

    invoke-static {v1}, LX/SgL;->A00(LX/SgL;)I

    move-result v17

    iget-object v2, v12, LX/VTn;->$boltTheme:LX/SgL;

    sget-object v1, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v16

    iget-boolean v1, v12, LX/VTn;->$isStickersFiltered:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/Tjc;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v1, Lcom/facebook/stickers/model/Sticker;->A0E:Lcom/facebook/stickers/model/StickerCapabilities;

    sget-object v1, LX/909;->A04:LX/909;

    invoke-virtual {v2, v1}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v23, v7

    goto :goto_1

    :cond_3
    const v13, 0x3f0ccccd    # 0.55f

    goto :goto_0

    :cond_4
    iget-object v7, v0, LX/Tjc;->A01:Ljava/util/List;

    :cond_5
    iget-object v1, v0, LX/SgN;->A06:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v2, v12, LX/VTn;->this$0:LX/94n;

    iget-object v1, v2, LX/94n;->A0H:LX/SXs;

    move-object/from16 v21, v1

    iget-boolean v1, v12, LX/VTn;->$shouldEnableGeneratedStickerNewEntryPoint:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v12, LX/VTn;->$useHeaderCreationEntrypoints:Z

    if-nez v1, :cond_6

    iget-boolean v1, v12, LX/VTn;->$shouldForceHideEntryPoint:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v1, v2, LX/94n;->A0L:LX/VcF;

    move-object/from16 v20, v1

    iget-object v10, v2, LX/94n;->A04:Landroid/view/View;

    iget-object v9, v2, LX/94n;->A05:Landroidx/fragment/app/Fragment;

    iget-boolean v8, v2, LX/94n;->A0P:Z

    iget-boolean v6, v2, LX/94n;->A0O:Z

    iget-boolean v0, v0, LX/SgN;->A08:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v12, LX/VTn;->$useHeaderCreationEntrypoints:Z

    if-nez v0, :cond_8

    iget-boolean v0, v12, LX/VTn;->$shouldForceHideEntryPoint:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget-object v4, v2, LX/94n;->A0M:LX/VbD;

    iget-object v3, v12, LX/VTn;->$boltTheme:LX/SgL;

    iget-object v2, v12, LX/VTn;->$composerEventEnqueuer:LX/fag;

    iget-object v0, v12, LX/VTn;->$onCutoutStickerCreationEntryPointClicked:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v12, LX/VTn;->$isGeneratedStickerEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v15, LX/TVB;

    invoke-direct {v15}, LX/1HM;-><init>()V

    move-object/from16 v12, v31

    iput-object v12, v15, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, v25

    iput-object v12, v15, LX/TVB;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v15, LX/TVB;->A0A:LX/SgL;

    iput-object v9, v15, LX/TVB;->A07:Landroidx/fragment/app/Fragment;

    move-object/from16 v3, v27

    iput-object v3, v15, LX/TVB;->A04:Landroid/content/res/ColorStateList;

    move-object/from16 v3, v26

    iput-object v3, v15, LX/TVB;->A05:Landroid/content/res/ColorStateList;

    iput v14, v15, LX/TVB;->A01:I

    iput v13, v15, LX/TVB;->A00:F

    move/from16 v3, v30

    iput-boolean v3, v15, LX/TVB;->A0O:Z

    iput-object v2, v15, LX/TVB;->A0B:LX/fag;

    iput-object v0, v15, LX/TVB;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/TVB;->A0K:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/TVB;->A0C:LX/BU6;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/TVB;->A0F:LX/SWS;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/TVB;->A0E:LX/SWS;

    iput-object v7, v15, LX/TVB;->A0J:Ljava/util/List;

    move/from16 v0, v17

    iput v0, v15, LX/TVB;->A02:I

    move/from16 v0, v16

    iput v0, v15, LX/TVB;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v15, LX/TVB;->A0L:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/TVB;->A0D:LX/SXs;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/TVB;->A0G:LX/VcF;

    iput-object v10, v15, LX/TVB;->A06:Landroid/view/View;

    iput-boolean v8, v15, LX/TVB;->A0S:Z

    iput-object v1, v15, LX/TVB;->A0I:Ljava/lang/Boolean;

    iput-boolean v11, v15, LX/TVB;->A0R:Z

    move/from16 v0, v19

    iput-boolean v0, v15, LX/TVB;->A0T:Z

    iput-boolean v6, v15, LX/TVB;->A0P:Z

    iput-boolean v5, v15, LX/TVB;->A0Q:Z

    iput-object v4, v15, LX/TVB;->A0H:LX/VbD;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/TVB;->A0N:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_a
    return-object v7
.end method
