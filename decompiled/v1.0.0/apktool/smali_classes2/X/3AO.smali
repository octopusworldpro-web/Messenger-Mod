.class public final LX/3AO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p2

    check-cast v4, LX/9tz;

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v3, v0, LX/1Nn;->A01:Ljava/lang/String;

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "device_id"

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, LX/9tz;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/9tz;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/9tz;->A02:Ljava/lang/String;

    const-string v0, "certificate_chain"

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v3, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "signature"

    invoke-static {v3, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aka"

    invoke-virtual {v5, v3, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v0, "receipt"

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bind"

    invoke-virtual {v5, v3, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v11, "input"

    iget-object v0, v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v5, v11}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-class v8, LX/7DC;

    sget-object v13, LX/7DD;->A00:LX/7DD;

    const v14, -0xc1fd1fb

    const-wide v16, 0x860b037bL

    const/16 v15, 0x80

    const-string v9, "AttestationReceiptGeneration"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v2

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v7}, LX/1M5;-><init>(LX/1KF;)V

    return-object v0
.end method
