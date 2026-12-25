.class public final LX/koi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/koi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/koi;

    invoke-direct {v0}, LX/koi;-><init>()V

    sput-object v0, LX/koi;->A00:LX/koi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l7W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l7W;->Bvf()LX/lD9;

    move-result-object v4

    :goto_0
    const-string v3, "GraphQLRegisterPushTokenSender"

    if-nez v4, :cond_0

    const-string v0, "[PushTokenReg] GraphQL registration returned an empty response"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v3, LX/kZz;->A00:LX/jvd;

    return-object v3

    :cond_0
    invoke-interface {v4}, LX/lD9;->DZo()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/lD9;->Bqh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/lD9;->Bqm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "unknown"

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[PushTokenReg] GraphQL registration failed: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/lD9;->D1I()Z

    move-result v1

    invoke-interface {v4}, LX/lD9;->BjP()I

    move-result v0

    new-instance v3, LX/jvd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/jvd;->A02:Z

    iput-boolean v1, v3, LX/jvd;->A01:Z

    iput v0, v3, LX/jvd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
