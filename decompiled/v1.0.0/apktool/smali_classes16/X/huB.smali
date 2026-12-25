.class public final LX/huB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/huB;->$t:I

    iput-object p5, p0, LX/huB;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/huB;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/huB;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/huB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-wide v6, v1, LX/huB;->A00:J

    iget-object v4, v1, LX/huB;->A02:Ljava/lang/Object;

    check-cast v4, LX/hrH;

    iget-wide v2, v4, LX/hrH;->A00:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/hrH;->A01:Z

    if-nez v0, :cond_4

    iget-object v4, v1, LX/huB;->A01:Ljava/lang/Object;

    check-cast v4, LX/ihw;

    iget-object v0, v5, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v3, LX/hxJ;->A00:LX/hxJ;

    :goto_0
    invoke-interface {v4, v3}, LX/ihw;->FgJ(LX/if9;)V

    return-void

    :cond_1
    iget-object v0, v5, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/ixA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ixA;->Dwi()LX/ix9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ix9;->B46()LX/ix8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ix8;->ANk()LX/ix7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ix7;->BvS()LX/izT;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_2
    new-instance v3, LX/hxG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/hxG;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/izT;->EPA()Z

    move-result v2

    invoke-interface {v0}, LX/izT;->BBa()LX/izS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/izS;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/izS;->CU3()I

    move-result v0

    new-instance v3, LX/hxH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/hxH;->A01:Ljava/lang/String;

    iput v0, v3, LX/hxH;->A00:I

    iput-boolean v2, v3, LX/hxH;->A02:Z

    goto :goto_1

    :cond_4
    return-void

    :pswitch_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/huB;->A02:Ljava/lang/Object;

    check-cast v0, LX/66f;

    iget-object v4, v0, LX/66f;->A01:LX/66d;

    iget-object v11, v0, LX/66f;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/irn;->Cvg()LX/irm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/irm;->CI8()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-wide v0, v1, LX/huB;->A00:J

    invoke-static {v0, v1}, LX/iAA;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v2

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0F:Ljava/lang/Integer;

    new-instance v6, LX/66u;

    invoke-direct/range {v6 .. v11}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "pfr_key_status"

    invoke-virtual {v6, v0, v5}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pfr_sync_latency_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/66d;->A01(LX/66v;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ivs;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ivs;->Caz()LX/j2s;

    move-result-object v16

    :goto_3
    const-string v5, "MinosMEKGraphQLFetcher"

    if-nez v16, :cond_7

    iget-wide v2, v1, LX/huB;->A00:J

    const-string v0, "GraphQL response returned null MEK data for fbid: "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/huB;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    move-object/from16 v16, v4

    goto :goto_3

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/j2s;->CTz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/j2s;->DI3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v14

    invoke-interface/range {v16 .. v16}, LX/j2s;->Bnz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/j2s;->DBR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    if-eqz v15, :cond_b

    if-eqz v14, :cond_b

    if-eqz v13, :cond_b

    if-eqz v2, :cond_b

    iget-object v12, v1, LX/huB;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v16 .. v16}, LX/j2s;->CTy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface/range {v16 .. v16}, LX/j2s;->EG0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, LX/j2s;->CTx()I

    move-result v0

    int-to-long v3, v0

    :goto_6
    invoke-interface/range {v16 .. v16}, LX/j2s;->CTw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/j2s;->DMc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/j2s;->DMd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/j2s;->DMl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/j2s;->DMe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIZ;->A00(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, LX/Qux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/Qux;->A01:J

    iput-object v15, v1, LX/Qux;->A05:[B

    iput-object v14, v1, LX/Qux;->A06:[B

    iput-object v13, v1, LX/Qux;->A03:[B

    iput-wide v5, v1, LX/Qux;->A02:J

    iput-wide v3, v1, LX/Qux;->A00:J

    iput-object v11, v1, LX/Qux;->A04:[B

    iput-object v10, v1, LX/Qux;->A07:[B

    iput-object v9, v1, LX/Qux;->A08:[B

    iput-object v2, v1, LX/Qux;->A0A:[B

    iput-object v0, v1, LX/Qux;->A09:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-wide/16 v3, 0x1

    goto :goto_6

    :cond_9
    iget-wide v7, v1, LX/huB;->A00:J

    goto :goto_5

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    iget-wide v2, v1, LX/huB;->A00:J

    const-string v0, "GraphQL response missing required fields for fbid: "

    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/huB;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
