.class public final LX/V3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/UaB;

.field public A02:LX/UN6;

.field public A03:LX/Thl;

.field public A04:LX/Thl;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/V3O;)V
    .locals 4

    iget-object v3, p1, LX/V3O;->A00:Landroid/view/ViewGroup;

    iget-boolean v0, p1, LX/V3O;->A06:Z

    if-nez v0, :cond_3

    if-ne v3, p0, :cond_3

    const/4 v2, 0x0

    iput-object v2, p1, LX/V3O;->A00:Landroid/view/ViewGroup;

    iget-object v1, p1, LX/V3O;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/16 v0, 0x4db

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/V3O;->A01:LX/UaB;

    invoke-static {v1, p1}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/UaB;->A00:LX/V3O;

    if-ne v0, p1, :cond_1

    iput-object v2, v1, LX/UaB;->A00:LX/V3O;

    iget-object v0, p1, LX/V3O;->A03:LX/Thl;

    invoke-virtual {v0, v3}, LX/Thl;->A02(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, v1, LX/UaB;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/V3O;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/UaB;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1, v2}, LX/UaB;->A01(LX/UaB;LX/V3O;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/V3O;->A01:LX/UaB;

    invoke-static {v1, p0}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UaB;->A00:LX/V3O;

    if-ne v0, p0, :cond_1

    invoke-static {v1}, LX/UaB;->A00(LX/UaB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/V3O;->A03:LX/Thl;

    iget-boolean v0, v1, LX/Thl;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Thl;->A00:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1, v2}, LX/Thl;->A02(Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/Thl;->A00(LX/Thl;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/6eS;->A0I:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/V3O;->A01:LX/UaB;

    invoke-static {v1, p0}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/UaB;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/UaB;->A00:LX/V3O;

    if-eq v0, p0, :cond_0

    invoke-static {v1}, LX/UaB;->A00(LX/UaB;)V

    iput-object p0, v1, LX/UaB;->A00:LX/V3O;

    :cond_0
    iput-object p0, v1, LX/UaB;->A01:LX/V3O;

    iget-object v2, p0, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/V3O;->A03:LX/Thl;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-static {v2, v1, v0}, LX/Thl;->A01(Landroid/view/ViewGroup;LX/Thl;LX/6eS;)V

    :cond_1
    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-boolean v0, p0, LX/V3O;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/V3O;->A07:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/V3O;->A07:Z

    iget-object v2, p0, LX/V3O;->A01:LX/UaB;

    invoke-static {v2, p0}, LX/UaB;->A02(LX/UaB;LX/V3O;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/UaB;->A03:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, LX/UaB;->A01(LX/UaB;LX/V3O;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/UaB;->A01:LX/V3O;

    if-ne v0, p0, :cond_2

    iput-object v1, v2, LX/UaB;->A01:LX/V3O;

    :cond_2
    iget-object v0, p0, LX/V3O;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/UaB;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v1}, LX/UaB;->A01(LX/UaB;LX/V3O;)V

    return-void
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, LX/V3O;->A01:LX/UaB;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/V3O;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/UaB;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/UaB;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/UaB;->A00:LX/V3O;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/UaB;->A00(LX/UaB;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V3O;->A06:Z

    iput-boolean v1, p0, LX/V3O;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/V3O;->A00:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/UaB;->A01(LX/UaB;LX/V3O;)V

    :cond_1
    return-void
.end method
