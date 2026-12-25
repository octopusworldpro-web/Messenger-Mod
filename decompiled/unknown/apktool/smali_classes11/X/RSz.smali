.class public final LX/RSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "1888313858619209"

    const-string v0, "CROSSWORD"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "925956879888445"

    const-string v0, "DROPLETS"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "2269315043557176"

    const-string v0, "GUESS_THE_PRICE"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "2061607931457062"

    const-string v0, "MAJORITY_RULES"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "4301082493499990"

    const-string v0, "MINI_SUDOKU"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "951360410901672"

    const-string v0, "SANDBOX"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "1388792505820106"

    const-string v0, "SUDOKU"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "1624255648823915"

    const-string v0, "TETRIFIT"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "3577086782600746"

    const-string v0, "TRIVIA"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "966857349354554"

    const-string v0, "WORD_HUNT"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "1474530310851859"

    const-string v0, "ZOO_BUDDIES"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/RSz;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RSz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 20

    move-object/from16 v19, p0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/VXB;

    move-object/from16 v1, p3

    invoke-direct {v4, v1, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v13, 0x0

    const-string v1, "challengeId"

    invoke-virtual {v5, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QJt;

    sget-object v11, LX/SMy;->A00:LX/SMy;

    const v12, 0x63fdaafa

    const-wide v14, 0xf9c5bb4dL

    const-string v8, "DailyGameChallengeLeaderboardSnapshotQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v18

    new-instance v5, LX/JJP;

    move-object/from16 p0, v4

    move-object/from16 v16, v5

    move/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/JJP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/b6K;

    invoke-direct {v0, v4, v1}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v5, v6, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
