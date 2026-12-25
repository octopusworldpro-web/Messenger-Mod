.class public final LX/d2j;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/d6P;


# direct methods
.method public constructor <init>(LX/d6P;)V
    .locals 1

    iput-object p1, p0, LX/d2j;->A00:LX/d6P;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/d2j;->A00:LX/d6P;

    iget-object v3, p1, LX/79S;->A01:LX/79c;

    sget-object v2, LX/79c;->A08:LX/79c;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/d6P;->A0M:Z

    iget-object v1, v3, LX/79c;->value:Ljava/lang/String;

    const-string v0, "PlayerState"

    invoke-virtual {v4, v0, v1}, LX/d6P;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/d6P;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/d6P;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/79S;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/d6P;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/d6P;->A0K:Z

    if-nez v0, :cond_0

    if-ne v3, v2, :cond_0

    iget-object v0, v4, LX/d6P;->A07:LX/9Xf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FbGrootPlayer"

    invoke-virtual {v4, v3, v0}, LX/d6P;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "vid"

    invoke-virtual {v4, v2, v1}, LX/d6P;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "playerOrigin"

    invoke-virtual {v4, v0, v1}, LX/d6P;->A04(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/d6P;->A0G:Ljava/util/Set;

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/d6P;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
