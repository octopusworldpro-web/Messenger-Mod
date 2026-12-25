.class public final LX/Rvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/SZt;

.field public final synthetic A03:LX/hIZ;

.field public final synthetic A04:LX/QbD;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZt;LX/hIZ;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V
    .locals 0

    iput-object p5, p0, LX/Rvv;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/Rvv;->A00:J

    iput-boolean p12, p0, LX/Rvv;->A0B:Z

    iput-object p1, p0, LX/Rvv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Rvv;->A03:LX/hIZ;

    iput-object p2, p0, LX/Rvv;->A02:LX/SZt;

    iput-object p6, p0, LX/Rvv;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/Rvv;->A0A:Z

    iput-object p8, p0, LX/Rvv;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/Rvv;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Rvv;->A04:LX/QbD;

    iput-object p7, p0, LX/Rvv;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    move-object/from16 v7, p0

    if-nez v5, :cond_3

    iget-object v11, v7, LX/Rvv;->A06:Ljava/lang/String;

    iget-wide v0, v7, LX/Rvv;->A00:J

    const-string v2, "Failed to fetch MEK for fbid: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, LX/Rvv;->A0B:Z

    if-eqz v2, :cond_2

    iget-object v4, v7, LX/Rvv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/Rvv;->A03:LX/hIZ;

    if-eqz v3, :cond_2

    iget-object v10, v7, LX/Rvv;->A02:LX/SZt;

    iget-object v9, v7, LX/Rvv;->A07:Ljava/lang/String;

    move-object v5, v10

    check-cast v5, LX/8qT;

    const/4 v13, 0x0

    iget-object v2, v5, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v9, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v2, "mek_key_graphql_fetch_start"

    invoke-interface {v8, v5, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-boolean v12, v7, LX/Rvv;->A0A:Z

    iget-object v8, v7, LX/Rvv;->A04:LX/QbD;

    iget-object v6, v7, LX/Rvv;->A05:Ljava/lang/String;

    iget-object v5, v7, LX/Rvv;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/SQ9;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move/from16 v23, v12

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v23}, LX/SQ9;-><init>(LX/SZt;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    move-object v5, v4

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x170

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "user_id"

    invoke-virtual {v5, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QLy;

    sget-object v11, LX/SNg;->A00:LX/SNg;

    const v12, -0x54bfac82

    const-wide v14, 0xe0337998L

    const-string v8, "MinosMEKFetchDataQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v7, 0x1

    new-instance v6, LX/huB;

    move-wide v8, v0

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/huB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Rhb;

    invoke-direct {v3, v2, v0, v1}, LX/Rhb;-><init>(Lkotlin/jvm/functions/Function1;J)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v3, v6, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_1
    return-void

    :cond_2
    iget-object v3, v7, LX/Rvv;->A02:LX/SZt;

    iget-object v2, v7, LX/Rvv;->A07:Ljava/lang/String;

    const-string v1, "Failed to fetch MEK Key"

    iget-boolean v0, v7, LX/Rvv;->A0A:Z

    invoke-static {v3, v2, v1, v0}, LX/RXM;->A07(LX/SZt;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/Rvv;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, v7, LX/Rvv;->A02:LX/SZt;

    iget-object v3, v7, LX/Rvv;->A07:Ljava/lang/String;

    check-cast v4, LX/8qT;

    iget-object v0, v4, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v3, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "mek_key_fetch_end"

    invoke-static {v4, v3, v0, v1, v2}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    iget-object v0, v7, LX/Rvv;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
