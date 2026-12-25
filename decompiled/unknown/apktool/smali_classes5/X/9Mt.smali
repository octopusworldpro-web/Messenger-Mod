.class public final LX/9Mt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $bodyAccessoryFactory:LX/BOe;

.field public final synthetic $collapseTextParams:LX/dsO;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

.field public final synthetic $customizedTextMessageFontSizeStrategy:LX/BRY;

.field public final synthetic $customizedTextMessageVerticalPaddingEdge:LX/2LD;

.field public final synthetic $disableMessageHorizontalPadding:Z

.field public final synthetic $isBackgroundForMessageTextDisabled:Z

.field public final synthetic $maxSubTitleLines:Ljava/lang/Integer;

.field public final synthetic $maxTitleLines:Ljava/lang/Integer;

.field public final synthetic $maxWidthPx:Ljava/lang/Integer;

.field public final synthetic $mediaAnonymizedFallbackFetcher:LX/VbF;

.field public final synthetic $mediaOverrideFactories:Ljava/util/List;

.field public final synthetic $mediaRenderingConfigurationFactory:LX/BOg;

.field public final synthetic $profileHeaderBottomMargin:Ljava/lang/Float;

.field public final synthetic $redesignMedia:Z

.field public final synthetic $selectsMessageOnTextTap:Z

.field public final synthetic $shouldEnableFaviconResizing:Z

.field public final synthetic $shouldUseAvailableHorizontalSpace:Z

.field public final synthetic $textSpannableManager:LX/Asy;

.field public final synthetic $this_standardXmaFeature:LX/9DO;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRY;LX/9DO;LX/Asy;LX/dsO;LX/BOe;LX/VbF;LX/BOg;LX/2LD;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/9Mt;->$this_standardXmaFeature:LX/9DO;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9Mt;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9Mt;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/9Mt;->$mediaRenderingConfigurationFactory:LX/BOg;

    iput-object p4, p0, LX/9Mt;->$textSpannableManager:LX/Asy;

    iput-object p6, p0, LX/9Mt;->$bodyAccessoryFactory:LX/BOe;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9Mt;->$isBackgroundForMessageTextDisabled:Z

    iput-object p2, p0, LX/9Mt;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iput-object p9, p0, LX/9Mt;->$customizedTextMessageVerticalPaddingEdge:LX/2LD;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9Mt;->$disableMessageHorizontalPadding:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9Mt;->$shouldEnableFaviconResizing:Z

    iput-object p11, p0, LX/9Mt;->$maxTitleLines:Ljava/lang/Integer;

    iput-object p12, p0, LX/9Mt;->$maxSubTitleLines:Ljava/lang/Integer;

    iput-object p10, p0, LX/9Mt;->$profileHeaderBottomMargin:Ljava/lang/Float;

    iput-object p5, p0, LX/9Mt;->$collapseTextParams:LX/dsO;

    iput-object p7, p0, LX/9Mt;->$mediaAnonymizedFallbackFetcher:LX/VbF;

    iput-object p13, p0, LX/9Mt;->$maxWidthPx:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9Mt;->$redesignMedia:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9Mt;->$shouldUseAvailableHorizontalSpace:Z

    iput-object p14, p0, LX/9Mt;->$mediaOverrideFactories:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9Mt;->$selectsMessageOnTextTap:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9Mt;->$this_standardXmaFeature:LX/9DO;

    iget-object v1, v1, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v22

    iget-object v1, v0, LX/9Mt;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/PTI;

    iget-object v1, v0, LX/9Mt;->$this_standardXmaFeature:LX/9DO;

    iget-object v1, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->BrM()LX/fLg;

    move-result-object v19

    invoke-interface {v1}, LX/BaR;->C3H()LX/BRh;

    move-result-object v21

    iget-object v2, v0, LX/9Mt;->$this_standardXmaFeature:LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->CTH()LX/9C4;

    move-result-object v29

    invoke-interface {v1}, LX/BaR;->DPA()Z

    move-result v38

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    invoke-interface {v1}, LX/BVY;->CVO()LX/BaK;

    move-result-object v2

    iget-boolean v1, v0, LX/9Mt;->$selectsMessageOnTextTap:Z

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    iget-object v1, v0, LX/9Mt;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/9Mt;->$mediaRenderingConfigurationFactory:LX/BOg;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/9Mt;->$textSpannableManager:LX/Asy;

    iget-object v14, v0, LX/9Mt;->$bodyAccessoryFactory:LX/BOe;

    iget-boolean v13, v0, LX/9Mt;->$isBackgroundForMessageTextDisabled:Z

    iget-object v12, v0, LX/9Mt;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iget-object v11, v0, LX/9Mt;->$customizedTextMessageVerticalPaddingEdge:LX/2LD;

    iget-boolean v10, v0, LX/9Mt;->$disableMessageHorizontalPadding:Z

    iget-boolean v9, v0, LX/9Mt;->$shouldEnableFaviconResizing:Z

    iget-object v8, v0, LX/9Mt;->$maxTitleLines:Ljava/lang/Integer;

    iget-object v7, v0, LX/9Mt;->$maxSubTitleLines:Ljava/lang/Integer;

    iget-object v6, v0, LX/9Mt;->$profileHeaderBottomMargin:Ljava/lang/Float;

    iget-object v5, v0, LX/9Mt;->$collapseTextParams:LX/dsO;

    iget-object v4, v0, LX/9Mt;->$mediaAnonymizedFallbackFetcher:LX/VbF;

    iget-object v3, v0, LX/9Mt;->$maxWidthPx:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/9Mt;->$redesignMedia:Z

    iget-boolean v1, v0, LX/9Mt;->$shouldUseAvailableHorizontalSpace:Z

    iget-object v0, v0, LX/9Mt;->$mediaOverrideFactories:Ljava/util/List;

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v16, LX/APY;

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v39, v13

    move/from16 v40, v10

    move/from16 v41, v9

    move/from16 v42, v2

    move/from16 v43, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v30, v11

    move-object/from16 v18, v20

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v43}, LX/APY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BRY;LX/BRh;LX/BVm;LX/Asy;LX/dsO;LX/BOe;LX/PTI;LX/VbF;LX/BOg;LX/9C4;LX/2LD;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZZZ)V

    return-object v16
.end method
