.class public final LX/9Jc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9DO;LX/Asy;LX/BOe;LX/VbF;LX/BOg;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p2, p0, LX/9Jc;->$this_standardXmaFeature:LX/9DO;

    iput-object p8, p0, LX/9Jc;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9Jc;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/9Jc;->$mediaRenderingConfigurationFactory:LX/BOg;

    iput-object p3, p0, LX/9Jc;->$textSpannableManager:LX/Asy;

    iput-object p4, p0, LX/9Jc;->$bodyAccessoryFactory:LX/BOe;

    iput-boolean v2, p0, LX/9Jc;->$isBackgroundForMessageTextDisabled:Z

    iput-object v1, p0, LX/9Jc;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    iput-object v1, p0, LX/9Jc;->$customizedTextMessageVerticalPaddingEdge:LX/2LD;

    iput-boolean v2, p0, LX/9Jc;->$disableMessageHorizontalPadding:Z

    iput-boolean v0, p0, LX/9Jc;->$shouldEnableFaviconResizing:Z

    iput-object v1, p0, LX/9Jc;->$maxTitleLines:Ljava/lang/Integer;

    iput-object v1, p0, LX/9Jc;->$maxSubTitleLines:Ljava/lang/Integer;

    iput-object v1, p0, LX/9Jc;->$profileHeaderBottomMargin:Ljava/lang/Float;

    iput-object v1, p0, LX/9Jc;->$collapseTextParams:LX/dsO;

    iput-object p5, p0, LX/9Jc;->$mediaAnonymizedFallbackFetcher:LX/VbF;

    iput-object v1, p0, LX/9Jc;->$maxWidthPx:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/9Jc;->$redesignMedia:Z

    iput-boolean p10, p0, LX/9Jc;->$shouldUseAvailableHorizontalSpace:Z

    iput-object p7, p0, LX/9Jc;->$mediaOverrideFactories:Ljava/util/List;

    iput-boolean v0, p0, LX/9Jc;->$selectsMessageOnTextTap:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, LX/9Dz;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/6rI;->A0T:LX/6rI;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9Jc;->$this_standardXmaFeature:LX/9DO;

    move-object/from16 v35, v0

    sget-object v5, LX/9E1;->A0u:LX/9E1;

    iget-object v0, v1, LX/9Jc;->$ctaHandlerProvider:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/9Jc;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/9Jc;->$mediaRenderingConfigurationFactory:LX/BOg;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/9Jc;->$textSpannableManager:LX/Asy;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/9Jc;->$bodyAccessoryFactory:LX/BOe;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/9Jc;->$isBackgroundForMessageTextDisabled:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/9Jc;->$customizedTextMessageFontSizeStrategy:LX/BRY;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/9Jc;->$customizedTextMessageVerticalPaddingEdge:LX/2LD;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/9Jc;->$disableMessageHorizontalPadding:Z

    move/from16 v16, v0

    iget-boolean v14, v1, LX/9Jc;->$shouldEnableFaviconResizing:Z

    iget-object v13, v1, LX/9Jc;->$maxTitleLines:Ljava/lang/Integer;

    iget-object v12, v1, LX/9Jc;->$maxSubTitleLines:Ljava/lang/Integer;

    iget-object v11, v1, LX/9Jc;->$profileHeaderBottomMargin:Ljava/lang/Float;

    iget-object v10, v1, LX/9Jc;->$collapseTextParams:LX/dsO;

    iget-object v9, v1, LX/9Jc;->$mediaAnonymizedFallbackFetcher:LX/VbF;

    iget-object v8, v1, LX/9Jc;->$maxWidthPx:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/9Jc;->$redesignMedia:Z

    iget-boolean v6, v1, LX/9Jc;->$shouldUseAvailableHorizontalSpace:Z

    iget-object v0, v1, LX/9Jc;->$mediaOverrideFactories:Ljava/util/List;

    iget-boolean v15, v1, LX/9Jc;->$selectsMessageOnTextTap:Z

    new-instance v1, LX/9Mt;

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move/from16 v28, v18

    move/from16 v29, v16

    move/from16 v30, v14

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v35

    move-object/from16 v16, v20

    move-object/from16 v17, v10

    move-object/from16 v18, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object v12, v1

    move-object/from16 v13, v34

    invoke-direct/range {v12 .. v33}, LX/9Mt;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BRY;LX/9DO;LX/Asy;LX/dsO;LX/BOe;LX/VbF;LX/BOg;LX/2LD;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v5, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v4, [LX/BTR;

    invoke-virtual {v3, v2, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
