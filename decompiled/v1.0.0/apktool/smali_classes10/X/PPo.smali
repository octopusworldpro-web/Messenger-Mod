.class public final LX/PPo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $containerWidth:I

.field public final synthetic $isActiveNowEnabled:Z

.field public final synthetic $presenceManager:LX/4Kj;

.field public final synthetic $quicksnapId:Ljava/lang/String;

.field public final synthetic $shouldCalculateCoordinates:Z

.field public final synthetic this$0:LX/NXd;


# direct methods
.method public constructor <init>(LX/NXd;LX/4Kj;Ljava/lang/String;IZZ)V
    .locals 1

    iput-boolean p5, p0, LX/PPo;->$shouldCalculateCoordinates:Z

    iput p4, p0, LX/PPo;->$containerWidth:I

    iput-object p1, p0, LX/PPo;->this$0:LX/NXd;

    iput-object p3, p0, LX/PPo;->$quicksnapId:Ljava/lang/String;

    iput-boolean p6, p0, LX/PPo;->$isActiveNowEnabled:Z

    iput-object p2, p0, LX/PPo;->$presenceManager:LX/4Kj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v5, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move-object/from16 v10, p0

    iget-boolean v6, v10, LX/PPo;->$shouldCalculateCoordinates:Z

    iget v4, v10, LX/PPo;->$containerWidth:I

    iget-object v3, v10, LX/PPo;->this$0:LX/NXd;

    const/4 v1, 0x4

    new-instance v0, LX/VUf;

    invoke-direct {v0, v3, v4, v1, v6}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v12, 0x0

    invoke-static {v8, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    iget-object v8, v10, LX/PPo;->this$0:LX/NXd;

    iget-object v1, v10, LX/PPo;->$quicksnapId:Ljava/lang/String;

    iget-boolean v0, v10, LX/PPo;->$isActiveNowEnabled:Z

    iget-object v3, v10, LX/PPo;->$presenceManager:LX/4Kj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v8, v7, v1}, LX/NXd;->A07(LX/1Yw;LX/NXd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    const-string v0, "pending_reactor:"

    invoke-static {v1, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v8, LX/NXd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    const-string v0, "pending_reactor:"

    invoke-static {v1, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v8, LX/NXd;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe4

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    :goto_1
    new-instance v1, LX/NUF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NUF;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iput-boolean v3, v1, LX/NUF;->A04:Z

    iput-object v2, v1, LX/NUF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NUF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NUF;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    new-instance v2, LX/Mon;

    invoke-direct {v2, v7, v8, v0}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
