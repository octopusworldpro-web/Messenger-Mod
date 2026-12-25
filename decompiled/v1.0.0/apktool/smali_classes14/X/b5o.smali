.class public final LX/b5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:LX/1Jn;

.field public final synthetic A01:LX/93b;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/1Jn;LX/93b;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/b5o;->A00:LX/1Jn;

    iput-object p3, p0, LX/b5o;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/b5o;->A01:LX/93b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 18

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/b5o;->A01:LX/93b;

    iget-object v1, v0, LX/93b;->A04:LX/c7s;

    iget-object v2, v0, LX/93b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/b5o;->A00:LX/1Jn;

    invoke-interface {v1, v5}, LX/c7s;->A7c(LX/1Jn;)V

    const/16 v17, 0x0

    const-string v0, "request"

    invoke-virtual {v3, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/Z8n;

    sget-object v10, LX/bxb;->A00:LX/bxb;

    const v11, -0x49607388

    const-wide v13, 0xa73c9be8L

    const/16 v12, 0x600

    const-string v7, "MessengerExternalMediaDeidentifiedQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    move-object/from16 v0, p1

    invoke-static {v0, v3, v5}, LX/IwF;->A00(LX/IwF;Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-interface {v1}, LX/c7s;->BLi()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    iget-object v2, v4, LX/b5o;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x7

    new-instance v1, LX/Yqp;

    invoke-direct {v1, v2, v4, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v3, v5, v2, v0}, LX/b6K;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/b5o;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {p1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
