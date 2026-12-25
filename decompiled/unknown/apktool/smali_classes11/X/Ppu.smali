.class public final LX/Ppu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/TreeSet;

.field public A05:Z


# direct methods
.method public static final A00(LX/Ppu;)V
    .locals 5

    iget-boolean v0, p0, LX/Ppu;->A05:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/Ppu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Ppu;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, p0, LX/Ppu;->A00:I

    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LX/Ppx;->A00:I

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/Ppu;)V
    .locals 3

    iget-boolean v0, p0, LX/Ppu;->A05:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    iget-object v0, v0, LX/Ppx;->A02:LX/PtF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A02(LX/PtF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Ppu;->A02:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    iget-object v0, v0, LX/Ppx;->A02:LX/PtF;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/Ppu;->A01(LX/Ppu;)V

    return-void
.end method

.method public A03(LX/PtF;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p0, LX/Ppu;->A00:I

    new-instance v1, LX/Ppx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Ppx;->A01:I

    iput-object p1, v1, LX/Ppx;->A02:LX/PtF;

    iput v0, v1, LX/Ppx;->A00:I

    iget-object v0, p0, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Ppu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/Ppu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Ppu;->A00:I

    invoke-static {p0}, LX/Ppu;->A00(LX/Ppu;)V

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Detected screen double tapped"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ppu;->A05:Z

    iget-object v0, p0, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    iget-object v1, v0, LX/Ppx;->A02:LX/PtF;

    iget-object v0, p0, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Ppl;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ppl;

    iget-object v3, v1, LX/Ppl;->A00:LX/Ppi;

    iget-object v2, v3, LX/Ppi;->A0E:LX/13Y;

    invoke-static {v2}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A18:LX/6Kf;

    invoke-virtual {v0}, LX/6Kf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Ppi;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, v0, LX/AaO;->A00:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A1E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ppu;->A05:Z

    invoke-static {p0}, LX/Ppu;->A00(LX/Ppu;)V

    invoke-static {p0}, LX/Ppu;->A01(LX/Ppu;)V

    return v3

    :cond_3
    iget-object v0, v3, LX/Ppi;->A0c:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SWITCH_CAMERA"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    invoke-static {v2}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0g()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method

.method public final A05()Z
    .locals 5

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Detected screen single tapped"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Ppu;->A05:Z

    iget-object v0, p0, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppx;

    iget-object v1, v0, LX/Ppx;->A02:LX/PtF;

    iget-object v0, p0, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Ppl;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ppl;

    iget-object v2, v1, LX/Ppl;->A00:LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Ppi;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RW0;

    iget-object v0, v2, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/RW0;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_1
    invoke-static {v2}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v1, v0, LX/AaD;->A07:LX/SaP;

    invoke-static {v2}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-interface {v0}, LX/Sa0;->G8e()V

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ppu;->A05:Z

    invoke-static {p0}, LX/Ppu;->A00(LX/Ppu;)V

    invoke-static {p0}, LX/Ppu;->A01(LX/Ppu;)V

    return v4

    :cond_4
    check-cast v0, LX/AaD;

    iget v0, v0, LX/AaD;->A05:I

    if-eq v0, v3, :cond_2

    invoke-virtual {v2}, LX/Ppi;->A0r()V

    goto :goto_0
.end method

.method public final A06(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ppu;->A05:Z

    iget-object v0, p0, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Ppx;

    iget-object v1, v0, LX/Ppx;->A02:LX/PtF;

    iget-object v0, p0, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/PtF;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ppu;->A05:Z

    invoke-static {p0}, LX/Ppu;->A00(LX/Ppu;)V

    invoke-static {p0}, LX/Ppu;->A01(LX/Ppu;)V

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
