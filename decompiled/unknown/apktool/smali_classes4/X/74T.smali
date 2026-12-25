.class public final LX/74T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd3;


# instance fields
.field public A00:LX/74W;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc29d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74T;->A02:LX/13Y;

    const v1, 0x10276

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/74T;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/74T;)LX/8aS;
    .locals 0

    iget-object p0, p0, LX/74T;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8aS;

    return-object p0
.end method


# virtual methods
.method public A01()V
    .locals 3

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v1

    iget-object v0, v1, LX/8aS;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/8aS;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/74T;->A00:LX/74W;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/74W;->A00:LX/fgs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/fgs;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/fgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/74W;->A00:LX/fgs;

    iget-object v0, v2, LX/74W;->A01:LX/74V;

    invoke-virtual {v0, v1}, LX/74V;->A00(LX/fgs;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/74T;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/74T;->A01()V

    :cond_0
    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/74T;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/74T;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/74V;

    invoke-direct {v2, p1}, LX/74V;-><init>(Landroid/view/View;)V

    const/16 v0, 0x9

    new-instance v1, LX/fdd;

    invoke-direct {v1, v3, v0}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/74W;

    invoke-direct {v0, v2, v1}, LX/74W;-><init>(LX/74V;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/74T;->A00:LX/74W;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iput-object v1, p0, LX/74T;->A01:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/74T;->A00:LX/74W;

    return-void
.end method

.method public A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/74T;->A00:LX/74W;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v2

    new-instance v1, LX/h5s;

    invoke-direct {v1, v0, p2}, LX/h5s;-><init>(LX/74W;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/8aS;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/B6Z;->A00(LX/h5s;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/8aS;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A04(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/74T;->A00:LX/74W;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v0

    new-instance v4, LX/h5s;

    invoke-direct {v4, v1, p1}, LX/h5s;-><init>(LX/74W;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/8aS;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/B6Z;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/B6Z;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fh2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/fh2;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/fh2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gnh;

    invoke-static {v0, v2, v4}, LX/fh2;->A05(LX/gnh;LX/fh2;LX/h5s;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-object v0, v6, LX/B6Z;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fh2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/fh2;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/fh2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gnh;

    invoke-static {v0, v2, v4}, LX/fh2;->A05(LX/gnh;LX/fh2;LX/h5s;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v5, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public AWp(LX/fh2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8aS;->A01(LX/fh2;Ljava/lang/String;)V

    return-void
.end method

.method public AWs(LX/fh2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8aS;->A02(LX/fh2;Ljava/lang/String;)V

    return-void
.end method

.method public Gjx(LX/fh2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8aS;->A03(LX/fh2;Ljava/lang/String;)V

    return-void
.end method

.method public Gk0(LX/fh2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/74T;->A00(LX/74T;)LX/8aS;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/8aS;->A04(LX/fh2;Ljava/lang/String;)V

    return-void
.end method
