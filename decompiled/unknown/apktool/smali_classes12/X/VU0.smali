.class public final LX/VU0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $blurSettings:LX/Ty9;

.field public final synthetic $cardCount:I

.field public final synthetic $cardPositions:[LX/8fn;

.field public final synthetic $clipsCardsToOutlineLazy:LX/0T4;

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
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ty9;LX/TUn;Ljava/lang/String;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/Dvv;[LX/8fn;IIIZ)V
    .locals 1

    iput p13, p0, LX/VU0;->$nuxCardCount:I

    iput-object p12, p0, LX/VU0;->$cardPositions:[LX/8fn;

    iput-object p5, p0, LX/VU0;->$preFilledNUXCards:Ljava/util/List;

    iput-object p3, p0, LX/VU0;->this$0:LX/TUn;

    iput-object p6, p0, LX/VU0;->$decodeAtDisplaySizeLazy:LX/0T4;

    iput p14, p0, LX/VU0;->$cardCount:I

    move/from16 v0, p15

    iput v0, p0, LX/VU0;->$realCardCount:I

    iput-object p7, p0, LX/VU0;->$enableProfilePicLazy:LX/0T4;

    iput-object p8, p0, LX/VU0;->$profilePicOffMainFetchLazy:LX/0T4;

    iput-object p2, p0, LX/VU0;->$blurSettings:LX/Ty9;

    iput-object p11, p0, LX/VU0;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iput-object p1, p0, LX/VU0;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/VU0;->$drawsFlatCardsLazy:LX/0T4;

    iput-object p10, p0, LX/VU0;->$clipsCardsToOutlineLazy:LX/0T4;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/VU0;->$showProfilePic:Z

    iput-object p4, p0, LX/VU0;->$ownerMarkerTag:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v10, p1

    check-cast v10, LX/2LA;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget v0, v12, LX/VU0;->$nuxCardCount:I

    const-string v17, "msgr_quicksnap_corner_peek_card_"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v14, v0, :cond_5

    iget-object v0, v12, LX/VU0;->$cardPositions:[LX/8fn;

    aget-object v2, v0, v14

    iget-object v0, v12, LX/VU0;->$preFilledNUXCards:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vby;

    iget v1, v2, LX/8fn;->A01:F

    move/from16 v16, v1

    iget-object v1, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v3, v1, LX/TUn;->A08:LX/8gf;

    iget v15, v3, LX/8gf;->A01:I

    move-object/from16 v1, v17

    invoke-static {v1, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v3, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v12, LX/VU0;->$preFilledNUXCards:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/Us8;

    if-eqz v1, :cond_0

    iget-object v1, v12, LX/VU0;->$decodeAtDisplaySizeLazy:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-nez v14, :cond_4

    iget v5, v2, LX/8fn;->A00:F

    :goto_1
    iget v4, v2, LX/8fn;->A02:F

    if-ne v14, v9, :cond_3

    iget-object v1, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v1, v1, LX/TUn;->A07:LX/8gk;

    iget-object v3, v1, LX/8gk;->A01:LX/1We;

    :goto_2
    iget-object v1, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v1, v1, LX/TUn;->A07:LX/8gk;

    iget-object v8, v1, LX/8gk;->A00:LX/1We;

    :cond_2
    const/4 v2, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TU8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TU8;->A06:LX/Vby;

    move/from16 v0, v16

    iput v0, v1, LX/TU8;->A01:F

    iput v15, v1, LX/TU8;->A03:I

    iput-object v13, v1, LX/TU8;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/TU8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v6, v1, LX/TU8;->A0A:Z

    iput v5, v1, LX/TU8;->A00:F

    iput v4, v1, LX/TU8;->A02:F

    iput-object v3, v1, LX/TU8;->A05:LX/1We;

    iput-object v8, v1, LX/TU8;->A04:LX/1We;

    iput-object v2, v1, LX/TU8;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v1, LX/TU8;->A0B:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v12, LX/VU0;->$cardCount:I

    sub-int/2addr v0, v9

    sub-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v10, v1, v2, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_3
    move-object v3, v8

    if-ne v14, v9, :cond_2

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    :goto_3
    iget v0, v12, LX/VU0;->$realCardCount:I

    if-ge v11, v0, :cond_f

    iget v7, v12, LX/VU0;->$nuxCardCount:I

    add-int/2addr v7, v11

    iget-object v0, v12, LX/VU0;->$cardPositions:[LX/8fn;

    aget-object v1, v0, v7

    if-nez v7, :cond_d

    iget v6, v1, LX/8fn;->A00:F

    :cond_6
    move-object/from16 v21, v8

    if-eq v7, v9, :cond_e

    move-object/from16 v37, v8

    :goto_4
    iget-object v2, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v2, LX/TUn;->A08:LX/8gf;

    iget-boolean v0, v0, LX/8gf;->A06:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8gp;

    iget-object v0, v12, LX/VU0;->$decodeAtDisplaySizeLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v13

    iget-object v14, v2, LX/8gp;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v12, LX/VU0;->$enableProfilePicLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/VU0;->$profilePicOffMainFetchLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    iget-object v3, v2, LX/8gp;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget v0, v0, LX/8gf;->A00:F

    new-instance v5, LX/TXG;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v14, v5, LX/TXG;->A02:Ljava/lang/String;

    iput-boolean v13, v5, LX/TXG;->A03:Z

    iput-boolean v4, v5, LX/TXG;->A04:Z

    iput-object v3, v5, LX/TXG;->A01:Ljava/lang/String;

    iput v0, v5, LX/TXG;->A00:F

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v2, LX/8gp;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v1, LX/8fn;->A01:F

    move/from16 v23, v0

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v3, v0, LX/TUn;->A08:LX/8gf;

    iget v0, v3, LX/8gf;->A01:I

    move/from16 v22, v0

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v0

    iget v0, v1, LX/8fn;->A02:F

    move/from16 v19, v0

    iget-object v14, v2, LX/8gp;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/8gp;->A02:Ljava/lang/Integer;

    iget-object v0, v12, LX/VU0;->$blurSettings:LX/Ty9;

    if-eqz v0, :cond_8

    iget-object v15, v3, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/8gp;->A03:Ljava/lang/String;

    iget v1, v0, LX/Ty9;->A00:I

    iget-boolean v0, v0, LX/Ty9;->A01:Z

    move/from16 v3, v18

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/U7h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/U7h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/U7h;->A02:Ljava/lang/String;

    iput v1, v3, LX/U7h;->A00:I

    iput-boolean v0, v3, LX/U7h;->A03:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v15, v12, LX/VU0;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iget-object v2, v12, LX/VU0;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TUf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TUf;->A0B:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v1, LX/TUf;->A01:F

    move/from16 v0, v22

    iput v0, v1, LX/TUf;->A03:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUf;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TUf;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/TUf;->A0E:LX/Dvv;

    iput v6, v1, LX/TUf;->A00:F

    move/from16 v0, v19

    iput v0, v1, LX/TUf;->A02:F

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TUf;->A07:LX/1We;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/TUf;->A06:LX/1We;

    iput-boolean v13, v1, LX/TUf;->A0F:Z

    iput-object v2, v1, LX/TUf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TUf;->A05:LX/1HM;

    iput-object v14, v1, LX/TUf;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/TUf;->A0A:Ljava/lang/Integer;

    iput-object v3, v1, LX/TUf;->A08:LX/U7h;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v12, LX/VU0;->$cardCount:I

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v10, v1, v8, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_7
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v3, v8

    goto :goto_6

    :cond_9
    move-object v5, v8

    goto/16 :goto_5

    :cond_a
    iget-object v0, v12, LX/VU0;->$decodeAtDisplaySizeLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    iget-object v0, v12, LX/VU0;->$drawsFlatCardsLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v1, LX/8fn;->A01:F

    move/from16 v30, v0

    iget-object v2, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v3, v2, LX/TUn;->A08:LX/8gf;

    iget v0, v3, LX/8gf;->A01:I

    move/from16 v19, v0

    move-object/from16 v0, v17

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v3, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_c

    iget-object v15, v12, LX/VU0;->$dialtonePhotoPlaceholderState:LX/Dvv;

    iget v4, v1, LX/8fn;->A02:F

    iget-object v14, v12, LX/VU0;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v3, v0, LX/8gp;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v2, v0, LX/8gp;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TUU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TUU;->A09:Ljava/lang/String;

    move/from16 v0, v30

    iput v0, v1, LX/TUU;->A01:F

    move/from16 v0, v19

    iput v0, v1, LX/TUU;->A03:I

    iput-object v13, v1, LX/TUU;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/TUU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/TUU;->A0D:LX/Dvv;

    iput v6, v1, LX/TUU;->A00:F

    iput v4, v1, LX/TUU;->A02:F

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TUU;->A06:LX/1We;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/TUU;->A05:LX/1We;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/TUU;->A0E:Z

    iput-object v14, v1, LX/TUU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TUU;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/TUU;->A08:Ljava/lang/Integer;

    iput-object v8, v1, LX/TUU;->A0C:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget v0, v12, LX/VU0;->$cardCount:I

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v10, v1, v8, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-boolean v0, v12, LX/VU0;->$showProfilePic:Z

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A05:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v12, LX/VU0;->$enableProfilePicLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/VU0;->$profilePicOffMainFetchLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v15

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget v0, v0, LX/8gf;->A01:I

    move/from16 v16, v0

    iget-object v0, v12, LX/VU0;->$decodeAtDisplaySizeLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    if-eqz v15, :cond_b

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v13, v0, LX/8gp;->A04:Ljava/lang/String;

    :goto_9
    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget v5, v0, LX/8gf;->A00:F

    sget-object v3, LX/8hV;->A06:LX/8hV;

    sget-object v2, LX/8hW;->A02:LX/8hW;

    new-instance v1, LX/TUF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TUF;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v1, LX/TUF;->A04:I

    move/from16 v0, v30

    iput v0, v1, LX/TUF;->A01:F

    iput v4, v1, LX/TUF;->A02:F

    iput v6, v1, LX/TUF;->A00:F

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TUF;->A06:LX/1We;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/TUF;->A05:LX/1We;

    iput-boolean v14, v1, LX/TUF;->A0B:Z

    iput-boolean v15, v1, LX/TUF;->A0C:Z

    iput-object v13, v1, LX/TUF;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/TUF;->A08:LX/8hV;

    iput-object v2, v1, LX/TUF;->A07:LX/8hW;

    iput v5, v1, LX/TUF;->A03:F

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v12, LX/VU0;->$cardCount:I

    sub-int/2addr v0, v9

    sub-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v1, v8, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_b
    const-string v13, ""

    goto :goto_9

    :cond_c
    const/16 v32, 0x0

    iget v4, v1, LX/8fn;->A02:F

    iget-object v3, v12, LX/VU0;->$fosMediaModeSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/VU0;->$clipsCardsToOutlineLazy:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v36

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v2, v0, LX/8gp;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A0C:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A02:Ljava/lang/Integer;

    new-instance v1, LX/TZF;

    move-object/from16 v22, v37

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move/from16 v31, v6

    move/from16 v33, v4

    move/from16 v34, v19

    move/from16 v35, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v36}, LX/TZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFIZZ)V

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    if-ne v7, v9, :cond_6

    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A07:LX/8gk;

    iget-object v0, v0, LX/8gk;->A01:LX/1We;

    move-object/from16 v21, v0

    :cond_e
    iget-object v0, v12, LX/VU0;->this$0:LX/TUn;

    iget-object v0, v0, LX/TUn;->A07:LX/8gk;

    iget-object v0, v0, LX/8gk;->A00:LX/1We;

    move-object/from16 v37, v0

    goto/16 :goto_4

    :cond_f
    iget-object v0, v12, LX/VU0;->$ownerMarkerTag:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v12, LX/VU0;->$ownerMarkerTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v28, v18

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v10, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v10, v8, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
