.class public final LX/2yr;
.super LX/4us;
.source ""


# instance fields
.field public final A00:LX/2yq;

.field public final A01:LX/2yt;


# direct methods
.method public constructor <init>(LX/2yq;LX/2yt;)V
    .locals 0

    invoke-direct {p0, p2}, LX/4us;-><init>(LX/2yt;)V

    iput-object p1, p0, LX/2yr;->A00:LX/2yq;

    iput-object p2, p0, LX/2yr;->A01:LX/2yt;

    return-void
.end method

.method public static final A00(LX/2yq;)LX/2yr;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2yr;

    invoke-direct {v0, p0, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/YiE;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, LX/4us;->A02:Z

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    iget-boolean v0, p0, LX/4us;->A00:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CJV()I

    move-result v2

    :goto_0
    if-lez v2, :cond_4

    iget-object v1, p0, LX/4us;->A01:LX/4YD;

    if-eqz v1, :cond_1

    iget v0, v1, LX/4YD;->A00:I

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/4YD;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v1, v1, LX/4YD;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/2yr;->A01:LX/2yt;

    iget-object v0, p0, LX/2yr;->A00:LX/2yq;

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/4YD;

    invoke-direct {v0, p1, v2, v1}, LX/4YD;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LX/4us;->A01:LX/4YD;

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0, v1}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Cwc()I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/2yr;->A01:LX/2yt;

    iget-object v0, p0, LX/2yr;->A00:LX/2yq;

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-interface {p1, v0, v1}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/2yr;->A01:LX/2yt;

    iget-object v0, p0, LX/2yr;->A00:LX/2yq;

    if-nez v1, :cond_7

    invoke-interface {p1, v0}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    return v0

    :cond_7
    invoke-interface {p1, v0, v1}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    return v0
.end method
