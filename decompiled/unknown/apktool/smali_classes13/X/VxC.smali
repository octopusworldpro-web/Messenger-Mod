.class public final LX/VxC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public A00:LX/WFV;

.field public final A01:LX/8WE;

.field public final A02:LX/VxB;

.field public final A03:LX/WG9;

.field public final A04:LX/XCa;

.field public final A05:LX/8P1;

.field public final A06:LX/Vmz;

.field public volatile A07:LX/20m;

.field public volatile A08:LX/4un;

.field public volatile A09:LX/WFp;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sput-object v1, LX/VxC;->A0C:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public constructor <init>(LX/VxB;LX/XCa;LX/8P1;LX/Vmz;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VxC;->A02:LX/VxB;

    iput-object p2, p0, LX/VxC;->A04:LX/XCa;

    iput-object p4, p0, LX/VxC;->A06:LX/Vmz;

    iput-object p3, p0, LX/VxC;->A05:LX/8P1;

    new-instance v0, LX/8WE;

    invoke-direct {v0, p3, p4, p5}, LX/8WE;-><init>(LX/8P1;LX/Vmz;I)V

    iput-object v0, p0, LX/VxC;->A01:LX/8WE;

    const/16 v0, 0xf1

    invoke-virtual {p4, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/WG9;

    invoke-direct {v0, p3, p4, v1}, LX/WG9;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    :cond_0
    iput-object v0, p0, LX/VxC;->A03:LX/WG9;

    return-void
.end method

.method public static A00(LX/VxC;IIZ)V
    .locals 1

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/VxC;->A02:LX/VxB;

    iget-object v0, p0, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iput p1, p0, LX/VxB;->A01:I

    iput p2, p0, LX/VxB;->A02:I

    iput-boolean p3, p0, LX/VxB;->A0B:Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    return-void

    :cond_2
    const-string v0, "Cannot doScrollBy off the main thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(IZ)V
    .locals 8

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "bk.action.collection.SetIndex"

    iget-object v5, p0, LX/VxC;->A03:LX/WG9;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0}, LX/WG9;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-gez p1, :cond_2

    const-string v0, "Ignoring SetIndex with negative index "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectionBinderUtils"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/VxC;->A02:LX/VxB;

    iget-object v6, v4, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_a

    iget-object v7, v4, LX/VxB;->A0D:LX/4un;

    if-eqz p2, :cond_6

    if-eqz v7, :cond_6

    iget-boolean v3, v4, LX/VxB;->A0E:Z

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Swz;

    invoke-direct {v0, v1, v2, v7, v3}, LX/Swz;-><init>(Landroid/content/Context;LX/Vm9;LX/4un;Z)V

    iput p1, v0, LX/W3F;->A00:I

    invoke-virtual {v2, v0}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_3
    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v3}, LX/WG9;->A0G(Z)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/VxB;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/VwD;->A03(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v5, v3}, LX/WG9;->A0G(Z)V

    iget-object v2, v5, LX/WG9;->A02:LX/4un;

    if-eqz v2, :cond_0

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {v1, v2, v5, p1, v3}, LX/WG9;->A00(LX/Vm9;LX/4un;LX/WG9;IZ)V

    return-void

    :cond_6
    if-eqz v5, :cond_7

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v5, v0}, LX/WG9;->A0G(Z)V

    :cond_7
    invoke-static {v6, p1, p2}, LX/VwD;->A02(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    if-nez p2, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/VxC;->A06:LX/Vmz;

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    const/16 v0, 0x61

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-nez v1, :cond_8

    if-eqz v0, :cond_0

    :cond_8
    iget-object v1, p0, LX/VxC;->A05:LX/8P1;

    invoke-static {v1}, LX/Yih;->A00(LX/8P1;)LX/Yi6;

    move-result-object v0

    invoke-interface {v0}, LX/Yi6;->GMT()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/VxB;->A0D:LX/4un;

    if-eqz v0, :cond_0

    :cond_9
    invoke-static {v1, v2, p1, v3}, LX/WG8;->A00(LX/8P1;LX/Vmz;IZ)V

    return-void

    :cond_a
    iput p1, v4, LX/VxB;->A00:I

    iput-boolean p2, v4, LX/VxB;->A0A:Z

    return-void

    :cond_b
    const-string v0, "Cannot doScrollTo off the main thread!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
