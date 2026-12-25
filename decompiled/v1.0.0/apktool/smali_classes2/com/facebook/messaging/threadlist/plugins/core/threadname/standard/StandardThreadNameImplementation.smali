.class public final Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2c

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2nO;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/2nO;

    invoke-direct {v2, v1, v0}, LX/2nO;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YF;

    invoke-virtual {v0, p1}, LX/2YF;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v0

    iget-object v1, v0, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    new-instance v2, LX/2nO;

    invoke-direct {v2, v0, v1}, LX/2nO;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
