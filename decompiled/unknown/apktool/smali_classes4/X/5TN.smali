.class public final LX/5TN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/BqS;

.field public final A03:LX/Dvv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10018

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5TN;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, LX/5TN;->A02:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/5TN;->A03:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/5TN;->A02:LX/BqS;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string/jumbo v0, "offline_threading_id"

    move-object/from16 v4, p1

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v20, p3

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v22, p5

    invoke-static/range {v22 .. v23}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/NGL;

    sget-object v12, LX/PJf;->A00:LX/PJf;

    const v13, -0x610d844c

    const-wide v15, 0x8624581fL

    const-string v8, "SetMessengerMessageReminderMutation"

    const-string/jumbo v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    iget-object v0, v5, LX/5TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v2, LX/OgO;

    move-object/from16 v19, p2

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, LX/OgO;-><init>(LX/5TN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    new-instance v1, LX/Og7;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-wide/from16 v10, v20

    move-wide/from16 v12, v22

    invoke-direct/range {v7 .. v13}, LX/Og7;-><init>(LX/5TN;Ljava/lang/String;JJ)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v6, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
