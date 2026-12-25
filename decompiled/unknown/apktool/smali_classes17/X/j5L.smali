.class public abstract LX/j5L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0B;

    invoke-interface {v0, p0}, LX/l0B;->EyQ(LX/j5L;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0B;

    invoke-interface {v0, p0}, LX/l0B;->FBv(LX/j5L;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0B;

    invoke-interface {v0, p0}, LX/l0B;->Fbg(LX/j5L;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0B;

    invoke-interface {v0, p0}, LX/l0B;->Fqv(LX/j5L;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(LX/l0B;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0B;

    invoke-interface {v0, p0}, LX/l0B;->GaO(LX/j5L;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A08()V
    .locals 4

    instance-of v0, p0, LX/jeo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/jeo;

    invoke-virtual {v0}, LX/j5L;->A04()V

    iget-object v3, v0, LX/jeo;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/jen;

    invoke-virtual {v0}, LX/j5L;->A04()V

    iget-object v0, v0, LX/jen;->A01:LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A08()V

    :cond_1
    return-void
.end method

.method public A09()V
    .locals 3

    instance-of v0, p0, LX/jeo;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/jeo;

    iget-boolean v0, v2, LX/jeo;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/jeo;->A04:Z

    iget-object v1, v2, LX/jeo;->A03:Ljava/util/List;

    iget v0, v2, LX/jeo;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    :goto_0
    invoke-virtual {v0}, LX/j5L;->A09()V

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    check-cast v1, LX/jen;

    iget-boolean v0, v1, LX/jen;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jen;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/jen;->A02:LX/8Dm;

    iget-object v0, v1, LX/jen;->A01:LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A0C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public A0A(LX/8Dm;)V
    .locals 7

    instance-of v0, p0, LX/jeo;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/jeo;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/jeo;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/j5L;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/j5L;->A05()V

    iget-object v4, v5, LX/jeo;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0}, LX/j5L;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, v5, LX/jeo;->A04:Z

    iput-object p1, v5, LX/jeo;->A01:LX/8Dm;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j5L;

    iget-object v0, v5, LX/jeo;->A02:LX/klQ;

    invoke-virtual {v1, v0}, LX/j5L;->A06(LX/l0B;)V

    invoke-virtual {v1, p1}, LX/j5L;->A0A(LX/8Dm;)V

    return-void

    :cond_1
    const/16 v0, 0x569

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/jen;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/jen;->A03:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/jen;->A03:Z

    iput-object p1, v5, LX/jen;->A02:LX/8Dm;

    invoke-virtual {v5}, LX/j5L;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/j5L;->A05()V

    iput-boolean v1, v5, LX/jen;->A04:Z

    iget-object v1, v5, LX/jen;->A01:LX/j5L;

    invoke-virtual {v1}, LX/j5L;->A08()V

    new-instance v0, LX/klP;

    invoke-direct {v0, v5}, LX/klP;-><init>(LX/jen;)V

    invoke-virtual {v1, v0}, LX/j5L;->A06(LX/l0B;)V

    new-instance v3, LX/jep;

    invoke-direct {v3, v5}, LX/jep;-><init>(LX/jen;)V

    sget-object v2, LX/61K;->A02:LX/61K;

    iget v0, v5, LX/jen;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/61K;->A01(LX/3GH;J)V

    return-void

    :cond_3
    invoke-virtual {v5}, LX/j5L;->A02()V

    return-void

    :cond_4
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0B(Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, LX/jeo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/jeo;

    iget-object v3, v0, LX/jeo;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j5L;

    invoke-virtual {v0, p1}, LX/j5L;->A0B(Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/jen;

    iget-object v0, v0, LX/jen;->A01:LX/j5L;

    invoke-virtual {v0, p1}, LX/j5L;->A0B(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/jeo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/jeo;

    iget-boolean v0, v0, LX/jeo;->A04:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/jen;

    iget-boolean v0, v0, LX/jen;->A04:Z

    return v0
.end method
