.class public final LX/9bu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9bu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9bu;->A00:LX/9bu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    instance-of v0, p2, LX/5na;

    if-eqz v0, :cond_0

    check-cast p2, LX/5na;

    iget-object v1, p2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-static {p1}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p2, LX/5na;

    if-eqz v0, :cond_0

    check-cast p2, LX/5na;

    iget-object v1, p2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method
