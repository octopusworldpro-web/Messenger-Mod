.class public final LX/b5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:LX/fbk;

.field public final synthetic A01:LX/1Jn;

.field public final synthetic A02:LX/bMI;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/fbk;LX/1Jn;LX/bMI;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/b5p;->A01:LX/1Jn;

    iput-object p1, p0, LX/b5p;->A00:LX/fbk;

    iput-object p4, p0, LX/b5p;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/b5p;->A02:LX/bMI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/b5p;->A02:LX/bMI;

    iget-object v7, v0, LX/b5p;->A01:LX/1Jn;

    iget-object v5, v0, LX/b5p;->A00:LX/fbk;

    iget-object v3, v0, LX/b5p;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v1, v4, LX/bMI;->A03:LX/c7s;

    iget-object v0, v4, LX/bMI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v7}, LX/c7s;->A7c(LX/1Jn;)V

    const/16 v19, 0x0

    const-string v6, "request"

    invoke-virtual {v2, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/Z8n;

    sget-object v12, LX/bxb;->A00:LX/bxb;

    const v13, -0x49607388

    const-wide v15, 0xa73c9be8L

    const/16 v14, 0x600

    const-string v9, "MessengerExternalMediaDeidentifiedQuery"

    const/4 v10, 0x0

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    move-object/from16 v6, p1

    invoke-static {v6, v2, v7}, LX/IwF;->A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-interface {v1}, LX/c7s;->BLi()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, LX/1K5;->A0F(J)V

    invoke-virtual {v7, v1, v2}, LX/1K5;->A0E(J)V

    const/16 v1, 0x40d2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    const/16 v0, 0x8

    new-instance v2, LX/Yqp;

    invoke-direct {v2, v3, v4, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/b6A;

    invoke-direct {v1, v5, v3, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v1, v2, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/b5p;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Failed to fetch deidentified request params: "

    invoke-static {v0, p1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
