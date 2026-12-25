.class public final LX/9hC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6q5;

.field public final A01:LX/cHY;

.field public final A02:LX/cHY;

.field public final A03:LX/cHY;


# direct methods
.method public constructor <init>(LX/6q5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9hC;->A00:LX/6q5;

    new-instance v0, LX/Yq8;

    invoke-direct {v0, p1, v1}, LX/Yq8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9hC;->A01:LX/cHY;

    const/4 v1, 0x1

    new-instance v0, LX/Yq8;

    invoke-direct {v0, p1, v1}, LX/Yq8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9hC;->A02:LX/cHY;

    const/4 v1, 0x2

    new-instance v0, LX/Yq8;

    invoke-direct {v0, p1, v1}, LX/Yq8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9hC;->A03:LX/cHY;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/9hC;->A01:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    instance-of v0, p1, LX/9hC;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9hC;->A01:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/String;

    check-cast p1, LX/9hC;

    iget-object v0, p1, LX/9hC;->A01:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/9hC;->A02:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, LX/9hC;->A02:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/9hC;->A00:LX/6q5;

    iget-object v1, v4, LX/6q5;->A0D:Ljava/lang/String;

    iget-object v3, p1, LX/9hC;->A00:LX/6q5;

    iget-object v0, v3, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/9hC;->A03:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, LX/9hC;->A03:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_2

    if-nez v0, :cond_5

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_3
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    return v5
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/9hC;->A01:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v4, v5

    iget-object v0, p0, LX/9hC;->A02:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v3, v5

    iget-object v2, p0, LX/9hC;->A00:LX/6q5;

    iget-object v1, v2, LX/6q5;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/9hC;->A03:LX/cHY;

    invoke-interface {v0}, LX/cHY;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    filled-new-array {v4, v3, v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
