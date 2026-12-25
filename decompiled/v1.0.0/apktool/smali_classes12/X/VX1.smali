.class public final LX/VX1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $dashManifest:Ljava/lang/String;

.field public final synthetic $index:I

.field public final synthetic $isCardActive:Z

.field public final synthetic $media:LX/VXq;

.field public final synthetic $mediaCornerRadiusDp:F

.field public final synthetic $onVideoTapped:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playableUrl:Ljava/lang/String;

.field public final synthetic $posterUri:Ljava/lang/String;

.field public final synthetic $videoDescription:Ljava/lang/String;

.field public final synthetic $videoHandoffKeyFor:Lkotlin/jvm/functions/Function1;

.field public final synthetic $videoId:Ljava/lang/String;

.field public final synthetic this$0:LX/TbS;


# direct methods
.method public constructor <init>(LX/TbS;LX/VXq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 1

    iput-object p1, p0, LX/VX1;->this$0:LX/TbS;

    iput-object p3, p0, LX/VX1;->$playableUrl:Ljava/lang/String;

    iput-object p4, p0, LX/VX1;->$videoId:Ljava/lang/String;

    iput-boolean p12, p0, LX/VX1;->$isCardActive:Z

    iput-object p8, p0, LX/VX1;->$videoHandoffKeyFor:Lkotlin/jvm/functions/Function1;

    iput p11, p0, LX/VX1;->$index:I

    iput-object p9, p0, LX/VX1;->$onVideoTapped:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VX1;->$media:LX/VXq;

    iput-object p5, p0, LX/VX1;->$dashManifest:Ljava/lang/String;

    iput-object p6, p0, LX/VX1;->$posterUri:Ljava/lang/String;

    iput-object p7, p0, LX/VX1;->$videoDescription:Ljava/lang/String;

    iput p10, p0, LX/VX1;->$mediaCornerRadiusDp:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    invoke-static/range {p1 .. p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, p0

    iget-object v4, v2, LX/VX1;->this$0:LX/TbS;

    sget-object v0, LX/TbS;->A1j:LX/2jn;

    iget-object v0, v4, LX/TbS;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/TbS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    iget-boolean v0, v4, LX/TbS;->A1R:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/VX1;->$playableUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/VX1;->$videoId:Ljava/lang/String;

    move-object/from16 v17, v0

    float-to-double v0, v1

    iget-object v15, v4, LX/TbS;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_2

    iget-object v3, v4, LX/TbS;->A0M:LX/UaB;

    if-eqz v3, :cond_0

    iget-boolean v3, v2, LX/VX1;->$isCardActive:Z

    if-eqz v3, :cond_2

    :cond_0
    const/16 v40, 0x1

    :goto_0
    iget-object v14, v4, LX/TbS;->A0M:LX/UaB;

    iget-object v13, v4, LX/TbS;->A1J:LX/Dvv;

    iget-object v12, v4, LX/TbS;->A0J:LX/UO6;

    iget-object v11, v4, LX/TbS;->A0K:LX/URF;

    iget-object v4, v2, LX/VX1;->$videoHandoffKeyFor:Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/VX1;->$index:I

    invoke-static {v4, v3}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/UPj;

    iget-object v5, v2, LX/VX1;->$onVideoTapped:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1

    iget v4, v2, LX/VX1;->$index:I

    const/4 v3, 0x1

    new-instance v9, LX/Gdu;

    invoke-direct {v9, v5, v4, v3}, LX/Gdu;-><init>(Ljava/lang/Object;II)V

    :goto_1
    iget-object v4, v2, LX/VX1;->this$0:LX/TbS;

    iget-boolean v10, v4, LX/TbS;->A1b:Z

    iget-boolean v8, v4, LX/TbS;->A1c:Z

    iget-object v3, v2, LX/VX1;->$media:LX/VXq;

    check-cast v3, LX/UmM;

    iget-object v7, v3, LX/UmM;->A01:LX/U5k;

    iget-object v6, v4, LX/TbS;->A0A:LX/U4F;

    iget-object v5, v2, LX/VX1;->$dashManifest:Ljava/lang/String;

    iget-object v4, v2, LX/VX1;->$posterUri:Ljava/lang/String;

    iget-object v3, v2, LX/VX1;->$videoDescription:Ljava/lang/String;

    iget v2, v2, LX/VX1;->$mediaCornerRadiusDp:F

    const/16 v26, 0x0

    sget-object v25, LX/UEu;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/16 v43, 0x1

    new-instance v16, LX/TZW;

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v21

    move-object/from16 v33, v26

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-wide/from16 v36, v0

    move/from16 v38, v2

    move/from16 v39, v19

    move/from16 v41, v10

    move/from16 v42, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v17, v44

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v43}, LX/TZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/U4F;LX/U5k;LX/UPj;LX/UO6;LX/URF;LX/UaB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;DFZZZZZ)V

    return-object v16

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/16 v40, 0x0

    goto :goto_0
.end method
