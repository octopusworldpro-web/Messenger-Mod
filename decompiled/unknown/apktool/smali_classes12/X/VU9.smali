.class public final LX/VU9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $arePerfFixesEnabledLazy:LX/0T4;

.field public final synthetic $cardCount:I

.field public final synthetic $clipsCardsToOutlineLazy:LX/0T4;

.field public final synthetic $decodeAtDisplaySizeLazy:LX/0T4;

.field public final synthetic $dialtonePhotoPlaceholderState:LX/Dvv;

.field public final synthetic $drawsFlatCardsLazy:LX/0T4;

.field public final synthetic $fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $inboxEntryPoint:LX/5V5;

.field public final synthetic $isFosMediaMode:Z

.field public final synthetic $loadingSpinner:LX/8gz;

.field public final synthetic $mountedCardCount:I

.field public final synthetic $nuxCardCount:I

.field public final synthetic $onFrontMediaLoaded:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pendingOpen:LX/Dvv;

.field public final synthetic $preFilledNUXCards:Ljava/util/List;

.field public final synthetic $previewLength:I

.field public final synthetic $rankedPreviewMediaList:Ljava/util/List;

.field public final synthetic $realCardCount:I

.field public final synthetic $rotations:[F

.field public final synthetic $showPreFilledNux:LX/2Zw;

.field public final synthetic this$0:LX/TZw;


# direct methods
.method public constructor <init>(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/8gz;LX/TZw;Ljava/util/List;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/Dvv;[FIIIIIZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object p3, p0, LX/VU9;->$showPreFilledNux:LX/2Zw;

    move/from16 v1, p15

    iput v1, p0, LX/VU9;->$nuxCardCount:I

    move/from16 v1, p16

    iput v1, p0, LX/VU9;->$cardCount:I

    iput-object p6, p0, LX/VU9;->$preFilledNUXCards:Ljava/util/List;

    move/from16 v1, p20

    iput-boolean v1, p0, LX/VU9;->$isFosMediaMode:Z

    move-object/from16 v1, p14

    iput-object v1, p0, LX/VU9;->$rotations:[F

    move/from16 v1, p17

    iput v1, p0, LX/VU9;->$previewLength:I

    iput-object p5, p0, LX/VU9;->this$0:LX/TZw;

    iput-object p8, p0, LX/VU9;->$decodeAtDisplaySizeLazy:LX/0T4;

    iput-object p9, p0, LX/VU9;->$arePerfFixesEnabledLazy:LX/0T4;

    iput-object p12, p0, LX/VU9;->$onFrontMediaLoaded:Lkotlin/jvm/functions/Function0;

    move/from16 v1, p18

    iput v1, p0, LX/VU9;->$realCardCount:I

    move/from16 v1, p19

    iput v1, p0, LX/VU9;->$mountedCardCount:I

    iput-object v0, p0, LX/VU9;->$pendingOpen:LX/Dvv;

    iput-object p4, p0, LX/VU9;->$loadingSpinner:LX/8gz;

    iput-object p1, p0, LX/VU9;->$inboxEntryPoint:LX/5V5;

    iput-object p7, p0, LX/VU9;->$rankedPreviewMediaList:Ljava/util/List;

    iput-object p10, p0, LX/VU9;->$drawsFlatCardsLazy:LX/0T4;

    iput-object p13, p0, LX/VU9;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iput-object p2, p0, LX/VU9;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/VU9;->$clipsCardsToOutlineLazy:LX/0T4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, LX/2LA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VU9;->$showPreFilledNux:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :goto_0
    iget v0, v2, LX/VU9;->$nuxCardCount:I

    if-ge v14, v0, :cond_3

    iget v13, v2, LX/VU9;->$cardCount:I

    sub-int/2addr v13, v14

    iget-object v0, v2, LX/VU9;->$preFilledNUXCards:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vby;

    iget-boolean v4, v2, LX/VU9;->$isFosMediaMode:Z

    invoke-interface {v0, v4}, LX/Vby;->GZ8(Z)Z

    move-result v15

    iget-object v5, v2, LX/VU9;->$rotations:[F

    array-length v4, v5

    rem-int v4, v14, v4

    aget v16, v5, v4

    iget v12, v2, LX/VU9;->$previewLength:I

    const-string v4, "msgr_quicksnap_preview_nux_card_"

    invoke-static {v4, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, LX/VU9;->this$0:LX/TZw;

    iget-object v10, v4, LX/TZw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v4, v0, LX/Us8;

    if-eqz v4, :cond_0

    if-nez v15, :cond_0

    iget-object v4, v2, LX/VU9;->$decodeAtDisplaySizeLazy:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v4, v2, LX/VU9;->$arePerfFixesEnabledLazy:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v8, v2, LX/VU9;->$onFrontMediaLoaded:Lkotlin/jvm/functions/Function0;

    if-eqz v14, :cond_2

    const/4 v8, 0x0

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/TU8;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v0, v4, LX/TU8;->A06:LX/Vby;

    move/from16 v0, v16

    iput v0, v4, LX/TU8;->A01:F

    iput v12, v4, LX/TU8;->A03:I

    iput-object v11, v4, LX/TU8;->A08:Ljava/lang/String;

    iput-object v10, v4, LX/TU8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v4, LX/TU8;->A0A:Z

    iput v6, v4, LX/TU8;->A00:F

    iput v5, v4, LX/TU8;->A02:F

    iput-object v7, v4, LX/TU8;->A05:LX/1We;

    iput-object v7, v4, LX/TU8;->A04:LX/1We;

    iput-object v8, v4, LX/TU8;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v4, LX/TU8;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, v7, v13}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v0, v2, LX/VU9;->$realCardCount:I

    if-ge v3, v0, :cond_5

    iget v11, v2, LX/VU9;->$cardCount:I

    iget v13, v2, LX/VU9;->$nuxCardCount:I

    sub-int/2addr v11, v13

    sub-int/2addr v11, v3

    iget-object v0, v2, LX/VU9;->$rankedPreviewMediaList:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v14, v2, LX/VU9;->$decodeAtDisplaySizeLazy:LX/0T4;

    iget-object v12, v2, LX/VU9;->$onFrontMediaLoaded:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/VU9;->$drawsFlatCardsLazy:LX/0T4;

    iget v9, v2, LX/VU9;->$previewLength:I

    iget-object v8, v2, LX/VU9;->this$0:LX/TZw;

    iget-object v7, v2, LX/VU9;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iget-object v6, v2, LX/VU9;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/VU9;->$arePerfFixesEnabledLazy:LX/0T4;

    iget-object v4, v2, LX/VU9;->$clipsCardsToOutlineLazy:LX/0T4;

    iget-object v15, v2, LX/VU9;->$rotations:[F

    add-int v16, v13, v3

    array-length v0, v15

    rem-int v16, v16, v0

    aget v21, v15, v16

    move/from16 v24, v3

    move/from16 v22, v9

    move/from16 v23, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object v15, v14

    move-object/from16 v16, v10

    move-object v13, v8

    move-object/from16 v14, v25

    move-object v12, v6

    invoke-static/range {v12 .. v24}, LX/TZw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/TZw;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/Dvv;FIII)LX/1Rh;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v11}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget v0, v2, LX/VU9;->$mountedCardCount:I

    if-ge v3, v0, :cond_5

    iget v5, v2, LX/VU9;->$cardCount:I

    sub-int/2addr v5, v3

    iget-object v9, v2, LX/VU9;->$rankedPreviewMediaList:Ljava/util/List;

    iget-object v10, v2, LX/VU9;->$decodeAtDisplaySizeLazy:LX/0T4;

    iget-object v14, v2, LX/VU9;->$onFrontMediaLoaded:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/VU9;->$drawsFlatCardsLazy:LX/0T4;

    iget v4, v2, LX/VU9;->$previewLength:I

    iget-object v8, v2, LX/VU9;->this$0:LX/TZw;

    iget-object v15, v2, LX/VU9;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iget-object v7, v2, LX/VU9;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/VU9;->$arePerfFixesEnabledLazy:LX/0T4;

    iget-object v13, v2, LX/VU9;->$clipsCardsToOutlineLazy:LX/0T4;

    iget v0, v2, LX/VU9;->$nuxCardCount:I

    iget-object v6, v2, LX/VU9;->$rotations:[F

    aget v16, v6, v3

    move/from16 v19, v3

    move/from16 v18, v0

    move/from16 v17, v4

    invoke-static/range {v7 .. v19}, LX/TZw;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/TZw;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;LX/Dvv;FIII)LX/1Rh;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v5}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v9, v2, LX/VU9;->$pendingOpen:LX/Dvv;

    if-eqz v9, :cond_6

    iget-object v3, v2, LX/VU9;->$loadingSpinner:LX/8gz;

    iget-boolean v0, v3, LX/8gz;->A01:Z

    if-eqz v0, :cond_6

    iget-object v8, v2, LX/VU9;->$inboxEntryPoint:LX/5V5;

    iget-object v0, v2, LX/VU9;->this$0:LX/TZw;

    iget-object v7, v0, LX/TZw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/8gz;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    invoke-static {v9, v8, v7, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/TRu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/TRu;->A05:LX/Dvv;

    iput-object v8, v3, LX/TRu;->A01:LX/5V5;

    iput-object v7, v3, LX/TRu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/TRu;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v3, LX/TRu;->A00:J

    iput-object v6, v3, LX/TRu;->A03:LX/1Z2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/VU9;->$cardCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v6, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
