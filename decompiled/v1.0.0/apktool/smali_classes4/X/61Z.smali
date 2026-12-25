.class public final LX/61Z;
.super LX/j5L;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:I

.field public A03:LX/8Dm;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/61a;

.field public final A07:LX/3GH;

.field public final A08:Ljava/util/HashSet;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/j5L;-><init>()V

    iput p1, p0, LX/61Z;->A05:I

    iput-object p2, p0, LX/61Z;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/61Z;->A08:Ljava/util/HashSet;

    new-instance v0, LX/61a;

    invoke-direct {v0, p0}, LX/61a;-><init>(LX/61Z;)V

    iput-object v0, p0, LX/61Z;->A06:LX/61a;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/61Z;->A07:LX/3GH;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/7Y1;

    invoke-direct {v1, p0, v0}, LX/7Y1;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const-string v0, "Empty binding parallel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/j5L;LX/61Z;)V
    .locals 3

    iget-object v1, p1, LX/61Z;->A08:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p1, LX/61Z;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/61Z;->A01:I

    iget-object v1, p1, LX/61Z;->A06:LX/61a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget v1, p1, LX/61Z;->A01:I

    iget-object v0, p1, LX/61Z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iput-boolean v2, p1, LX/61Z;->A00:Z

    invoke-virtual {p1}, LX/j5L;->A03()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Binding unexpectedly completed twice"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/61Z;)V
    .locals 4

    iget-object v1, p0, LX/61Z;->A03:LX/8Dm;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/61Z;->A09:Ljava/util/List;

    iget v0, p0, LX/61Z;->A02:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0, v1}, LX/j5L;->A0A(LX/8Dm;)V

    iget v0, p0, LX/61Z;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/61Z;->A02:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/61Z;->A07:LX/3GH;

    if-eqz v3, :cond_0

    sget-object v2, LX/61K;->A02:LX/61K;

    iget v0, p0, LX/61Z;->A05:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/61K;->A01(LX/3GH;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A08()V
    .locals 2

    invoke-virtual {p0}, LX/j5L;->A04()V

    iget-object v0, p0, LX/61Z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A08()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A09()V
    .locals 3

    iget-boolean v0, p0, LX/61Z;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/61Z;->A00:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/61Z;->A03:LX/8Dm;

    iget-object v0, p0, LX/61Z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j5L;

    invoke-virtual {v1}, LX/j5L;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/j5L;->A09()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0A(LX/8Dm;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/61Z;->A04:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/61Z;->A04:Z

    iput-object p1, p0, LX/61Z;->A03:LX/8Dm;

    invoke-virtual {p0}, LX/j5L;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/j5L;->A02()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/j5L;->A05()V

    iput-boolean v4, p0, LX/61Z;->A00:Z

    iget-object v3, p0, LX/61Z;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    iget-object v1, p0, LX/61Z;->A06:LX/61a;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, p0, LX/61Z;->A05:I

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0, p1}, LX/j5L;->A0A(LX/8Dm;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/61Z;->A02:I

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v4, v1, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A08()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/61Z;->A01(LX/61Z;)V

    return-void

    :cond_5
    const-string v0, "Starting binding multiple times"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0B(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LX/61Z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0, p1}, LX/j5L;->A0B(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/61Z;->A00:Z

    return v0
.end method
