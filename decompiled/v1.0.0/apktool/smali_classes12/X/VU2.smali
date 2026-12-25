.class public final LX/VU2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $blurSettings:LX/Ty9;

.field public final synthetic $cardCount:I

.field public final synthetic $cardPositions:[LX/8fn;

.field public final synthetic $clipsCardsToOutlineLazy:LX/0T4;

.field public final synthetic $consumptionVisualStyle:LX/1Yw;

.field public final synthetic $decodeAtDisplaySizeLazy:LX/0T4;

.field public final synthetic $dialtonePhotoPlaceholderState:LX/Dvv;

.field public final synthetic $drawsFlatCardsLazy:LX/0T4;

.field public final synthetic $enableProfilePicLazy:LX/0T4;

.field public final synthetic $fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $nuxCardCount:I

.field public final synthetic $ownerMarkerTag:Ljava/lang/String;

.field public final synthetic $preFilledNUXCards:Ljava/util/List;

.field public final synthetic $profilePicOffMainFetchLazy:LX/0T4;

.field public final synthetic $realCardCount:I

.field public final synthetic $showProfilePic:Z

.field public final synthetic this$0:LX/TUn;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Ty9;LX/TUn;Ljava/lang/String;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/Dvv;[LX/8fn;IIIZ)V
    .locals 1

    iput-object p2, p0, LX/VU2;->$consumptionVisualStyle:LX/1Yw;

    iput p14, p0, LX/VU2;->$nuxCardCount:I

    iput-object p13, p0, LX/VU2;->$cardPositions:[LX/8fn;

    iput-object p6, p0, LX/VU2;->$preFilledNUXCards:Ljava/util/List;

    iput-object p4, p0, LX/VU2;->this$0:LX/TUn;

    iput-object p7, p0, LX/VU2;->$decodeAtDisplaySizeLazy:LX/0T4;

    move/from16 v0, p15

    iput v0, p0, LX/VU2;->$cardCount:I

    move/from16 v0, p16

    iput v0, p0, LX/VU2;->$realCardCount:I

    iput-object p8, p0, LX/VU2;->$enableProfilePicLazy:LX/0T4;

    iput-object p9, p0, LX/VU2;->$profilePicOffMainFetchLazy:LX/0T4;

    iput-object p3, p0, LX/VU2;->$blurSettings:LX/Ty9;

    iput-object p12, p0, LX/VU2;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iput-object p1, p0, LX/VU2;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/VU2;->$drawsFlatCardsLazy:LX/0T4;

    iput-object p11, p0, LX/VU2;->$clipsCardsToOutlineLazy:LX/0T4;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/VU2;->$showProfilePic:Z

    iput-object p5, p0, LX/VU2;->$ownerMarkerTag:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p1

    check-cast v9, LX/2LA;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v10, v13, LX/VU2;->$consumptionVisualStyle:LX/1Yw;

    iget v0, v13, LX/VU2;->$nuxCardCount:I

    move/from16 v18, v0

    iget-object v0, v13, LX/VU2;->$cardPositions:[LX/8fn;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/VU2;->$preFilledNUXCards:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/VU2;->this$0:LX/TUn;

    iget-object v14, v13, LX/VU2;->$decodeAtDisplaySizeLazy:LX/0T4;

    iget v12, v13, LX/VU2;->$cardCount:I

    iget v11, v13, LX/VU2;->$realCardCount:I

    iget-object v8, v13, LX/VU2;->$enableProfilePicLazy:LX/0T4;

    iget-object v7, v13, LX/VU2;->$profilePicOffMainFetchLazy:LX/0T4;

    iget-object v6, v13, LX/VU2;->$blurSettings:LX/Ty9;

    iget-object v5, v13, LX/VU2;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iget-object v4, v13, LX/VU2;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v13, LX/VU2;->$drawsFlatCardsLazy:LX/0T4;

    iget-object v2, v13, LX/VU2;->$clipsCardsToOutlineLazy:LX/0T4;

    iget-boolean v1, v13, LX/VU2;->$showProfilePic:Z

    iget-object v13, v13, LX/VU2;->$ownerMarkerTag:Ljava/lang/String;

    new-instance v0, LX/VU0;

    move/from16 v28, v18

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/VU0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ty9;LX/TUn;Ljava/lang/String;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/Dvv;[LX/8fn;IIIZ)V

    const/4 v2, 0x0

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v10, v2, v2, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v9, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
