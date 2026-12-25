.class public final LX/1f3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1f3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1f3;

    invoke-direct {v0}, LX/1f3;-><init>()V

    sput-object v0, LX/1f3;->A00:LX/1f3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4DO;)V
    .locals 17

    const/4 v11, 0x0

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v2, v0, LX/1Nn;->A01:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "device_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v1, "256002347743983"

    const-string v0, "app_id_str"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string/jumbo v1, "request"

    iget-object v0, v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-class v4, LX/7C7;

    sget-object v9, LX/7C8;->A00:LX/7C8;

    const v10, -0x56a8068e

    const-wide v12, 0xfde00a8aL

    const-string v5, "AttestationReceiptChallengeCreate"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v4, LX/1M5;

    invoke-direct {v4, v3}, LX/1M5;-><init>(LX/1KF;)V

    const v0, 0xc2de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/4 v0, 0x4

    new-instance v2, LX/GrC;

    move-object/from16 v5, p1

    invoke-direct {v2, v5, v0}, LX/GrC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3Jb;

    invoke-direct {v1, v5, v0}, LX/3Jb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
