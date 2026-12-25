.class public final LX/Mux;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/O3Q;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/Mux;)V
    .locals 3

    iget-object v0, p0, LX/Mux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Mux;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Mux;->A00:LX/O3Q;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/Mux;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Mux;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/O3Q;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Mux;->A04:Z

    iget-object v0, v2, LX/O3Q;->A02:LX/MVm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/MVm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LX/Mux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    iget-boolean v0, p0, LX/Mux;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/Mux;->A06:Z

    iget-object v0, p0, LX/Mux;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v2, p0, LX/Mux;->A05:Z

    const/4 v1, 0x0

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, LX/Mux;->A05:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/Mux;->A04:Z

    :cond_1
    :goto_0
    invoke-static {p0}, LX/Mux;->A00(LX/Mux;)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_1

    iput-boolean v3, p0, LX/Mux;->A04:Z

    goto :goto_0
.end method
