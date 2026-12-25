.class public final LX/Rje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK4;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:LX/Rym;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/22r;

.field public A05:LX/Sfj;

.field public A06:LX/22u;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public ACZ(LX/RB0;LX/Sfj;Ljava/util/Set;)LX/Sfj;
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/RB0;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-interface {p2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    sget-object v6, LX/22u;->A0d:LX/22u;

    if-eq v0, v6, :cond_0

    invoke-interface {p2}, LX/SZr;->ClJ()I

    move-result v0

    if-gt v5, v0, :cond_0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_0

    iget-object v0, p0, LX/Rje;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    invoke-interface {p2, v3, v3}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, LX/SZr;->Eaz()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p1, LX/RB0;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_0

    iget-object v2, p0, LX/Rje;->A05:LX/Sfj;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Rje;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-ne v0, v7, :cond_3

    iget-object v1, p0, LX/Rje;->A06:LX/22u;

    invoke-interface {p2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/Rje;->A07:Ljava/lang/String;

    invoke-interface {p2}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-interface {v2}, LX/SZr;->ClJ()I

    move-result v0

    if-gt v5, v0, :cond_2

    if-ge v0, v4, :cond_2

    move-object p2, v2

    :cond_2
    invoke-interface {p2, v3, v3}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/SZr;->ClJ()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p2

    :cond_3
    iput-object v7, p0, LX/Rje;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {p2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    iput-object v0, p0, LX/Rje;->A06:LX/22u;

    invoke-interface {p2}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Rje;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/Rje;->A04:LX/22r;

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v7}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2UJ;->A0R:Landroid/net/Uri;

    iput-object v0, v1, LX/2UJ;->A1q:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-virtual {v2, v0}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v2

    iput-object v2, p0, LX/Rje;->A05:LX/Sfj;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Rje;->A02:LX/Rym;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/Rym;->A02:LX/Sfj;

    if-ne v0, p2, :cond_6

    iget-object v0, v1, LX/Rym;->A03:Ljava/util/Set;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p0, LX/Rje;->A01:Landroid/net/Uri;

    iget-object v2, p0, LX/Rje;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/Rje;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Rym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Rym;->A02:LX/Sfj;

    iput-object v4, v1, LX/Rym;->A03:Ljava/util/Set;

    iput-object v3, v1, LX/Rym;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/Rym;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/Rym;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rje;->A02:LX/Rym;

    return-object v1
.end method
