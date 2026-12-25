.class public final LX/VWZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $captionContext:LX/U4F;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $feedVisible:LX/Dvv;

.field public final synthetic $index:I

.field public final synthetic $isCardActive:Z

.field public final synthetic $isFosMediaPlaceholderEnabled:Z

.field public final synthetic $item:LX/VXq;

.field public final synthetic $muteStore:LX/UO6;

.field public final synthetic $onPlaybackToggled:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onVideoTapped:LX/4aF;

.field public final synthetic $playableUrl:Ljava/lang/String;

.field public final synthetic $postListKey:Ljava/lang/String;

.field public final synthetic $showMuteButton:Z

.field public final synthetic $videoAutoplayCoordinator:LX/UaB;

.field public final synthetic $videoDescription:Ljava/lang/String;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic $videoPlaybackCheckpointStore:LX/URF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/VXq;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;LX/Dvv;IZZZ)V
    .locals 1

    iput-object p8, p0, LX/VWZ;->$playableUrl:Ljava/lang/String;

    iput-object p3, p0, LX/VWZ;->$item:LX/VXq;

    iput-object p9, p0, LX/VWZ;->$videoId:Ljava/lang/String;

    iput-object p6, p0, LX/VWZ;->$videoAutoplayCoordinator:LX/UaB;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/VWZ;->$isCardActive:Z

    iput-object p5, p0, LX/VWZ;->$videoPlaybackCheckpointStore:LX/URF;

    iput-object p10, p0, LX/VWZ;->$postListKey:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/VWZ;->$index:I

    iput-object p13, p0, LX/VWZ;->$onVideoTapped:LX/4aF;

    iput-object p1, p0, LX/VWZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/VWZ;->$isFosMediaPlaceholderEnabled:Z

    iput-object p11, p0, LX/VWZ;->$videoDescription:Ljava/lang/String;

    iput-object p7, p0, LX/VWZ;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p14, p0, LX/VWZ;->$feedVisible:LX/Dvv;

    iput-object p4, p0, LX/VWZ;->$muteStore:LX/UO6;

    iput-object p12, p0, LX/VWZ;->$onPlaybackToggled:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/VWZ;->$showMuteButton:Z

    iput-object p2, p0, LX/VWZ;->$captionContext:LX/U4F;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    invoke-static/range {p1 .. p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, p0

    iget-object v0, v2, LX/VWZ;->$playableUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v1, v2, LX/VWZ;->$item:LX/VXq;

    check-cast v1, LX/UmM;

    iget-object v0, v1, LX/UmM;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/UmM;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/VWZ;->$videoId:Ljava/lang/String;

    float-to-double v0, v4

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/VWZ;->$videoAutoplayCoordinator:LX/UaB;

    if-eqz v3, :cond_0

    iget-boolean v3, v2, LX/VWZ;->$isCardActive:Z

    if-eqz v3, :cond_3

    :cond_0
    const/16 v40, 0x1

    :goto_0
    iget-object v4, v2, LX/VWZ;->$videoPlaybackCheckpointStore:LX/URF;

    iget-object v3, v2, LX/VWZ;->$onVideoTapped:LX/4aF;

    const/4 v8, 0x0

    move-object/from16 v22, v8

    if-eqz v3, :cond_1

    move-object/from16 v22, v4

    :cond_1
    iget-object v6, v2, LX/VWZ;->$postListKey:Ljava/lang/String;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v4, v2, LX/VWZ;->$index:I

    new-instance v3, LX/UPj;

    invoke-direct {v3, v6, v5, v4}, LX/UPj;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v5, v2, LX/VWZ;->$onVideoTapped:LX/4aF;

    move-object/from16 v20, v8

    if-eqz v5, :cond_2

    move-object/from16 v20, v3

    iget v4, v2, LX/VWZ;->$index:I

    const/4 v3, 0x0

    new-instance v8, LX/Gdu;

    invoke-direct {v8, v5, v4, v3}, LX/Gdu;-><init>(Ljava/lang/Object;II)V

    :cond_2
    iget-object v3, v2, LX/VWZ;->$item:LX/VXq;

    check-cast v3, LX/UmM;

    iget-object v13, v3, LX/UmM;->A01:LX/U5k;

    iget-object v12, v2, LX/VWZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v11, v2, LX/VWZ;->$isFosMediaPlaceholderEnabled:Z

    iget-object v10, v2, LX/VWZ;->$videoDescription:Ljava/lang/String;

    iget-object v9, v2, LX/VWZ;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v2, LX/VWZ;->$videoAutoplayCoordinator:LX/UaB;

    iget-object v6, v2, LX/VWZ;->$feedVisible:LX/Dvv;

    iget-object v5, v2, LX/VWZ;->$muteStore:LX/UO6;

    iget-object v4, v2, LX/VWZ;->$onPlaybackToggled:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v2, LX/VWZ;->$showMuteButton:Z

    iget-object v2, v2, LX/VWZ;->$captionContext:LX/U4F;

    const/16 v26, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    sget-object v25, LX/UEu;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/16 v43, 0x1

    new-instance v16, LX/TZW;

    move-object/from16 v32, v4

    move-object/from16 v33, v26

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-wide/from16 v36, v0

    move/from16 v39, v11

    move/from16 v41, v3

    move-object/from16 v24, v9

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v43}, LX/TZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/U5k;LX/UPj;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;DFZZZZZ)V

    return-object v16

    :cond_3
    const/16 v40, 0x0

    goto :goto_0
.end method
