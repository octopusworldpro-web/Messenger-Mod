.class public final LX/JHY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DbPaymentsUtil"


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/Aev;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/JHY;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JHY;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/Aev;

    invoke-direct {v2}, LX/Aev;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/JHY;->A02:Ljava/util/Map;

    iput-object v2, p0, LX/JHY;->A01:LX/Aev;

    iput-object v1, p0, LX/JHY;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/facebook/contacts/graphql/Contact;
    .locals 2

    iget-object v1, p0, LX/JHY;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/JHY;->A02(Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/graphql/Contact;

    return-object v0
.end method

.method public A01(Ljava/lang/String;)LX/65u;
    .locals 4

    invoke-virtual {p0, p1}, LX/JHY;->A00(Ljava/lang/String;)Lcom/facebook/contacts/graphql/Contact;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/65u;->A04()LX/6sc;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-boolean v1, v3, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    const-string v0, "is_messenger_user"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, 0x28c8fc7d

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/JHY;->A01:LX/Aev;

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v2, LX/6Xw;->A05:LX/6Xw;

    sget-object v1, LX/JHY;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v3, v0}, LX/Aev;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/Aev;LX/6Xw;Lcom/google/common/collect/ImmutableSet;Z)LX/4OA;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/GuB;

    invoke-direct {v0, v1}, LX/GuB;-><init>(I)V

    new-instance v3, LX/JVs;

    invoke-direct {v3, v0, v2}, LX/JVs;-><init>(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v3, v0, v1, v2}, LX/JVs;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/contacts/graphql/Contact;

    iget-object v1, p0, LX/JHY;->A02:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :catch_1
    move-exception v2

    const-string v1, "DbPaymentsUtil"

    const-string v0, "Got execution exception while fetching contacts"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v3

    iget-object v2, p0, LX/JHY;->A00:LX/0nX;

    const-string v1, "DbPaymentsUtil"

    const-string v0, "InterruptedException raised while waiting for contact fetching futures to return."

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
