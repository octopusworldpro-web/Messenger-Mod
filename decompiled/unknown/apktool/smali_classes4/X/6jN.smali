.class public final LX/6jN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Fo;

.field public A01:LX/8F5;

.field public A02:Ljava/lang/Boolean;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(II)V
    .locals 1

    iget-object v0, p0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public final A02(II)V
    .locals 1

    iget-object v0, p0, LX/6jN;->A01:LX/8F5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/8F5;->GDI(II)V

    :cond_0
    return-void
.end method

.method public final A03(LX/3Fo;)V
    .locals 2

    iget-object v0, p0, LX/6jN;->A00:LX/3Fo;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/3Fo;->A01:LX/4EG;

    :cond_0
    iput-object p1, p0, LX/6jN;->A00:LX/3Fo;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/6jN;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/3Fo;->A04()V

    :goto_0
    iput-object v1, p0, LX/6jN;->A02:Ljava/lang/Boolean;

    :cond_1
    iget-object v1, p0, LX/6jN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v0, LX/9te;

    invoke-direct {v0, v1}, LX/9te;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, LX/3Fo;->A01:LX/4EG;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, LX/3Fo;->A03()V

    goto :goto_0
.end method

.method public final A04(Ljava/lang/Integer;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6jN;->A01:LX/8F5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/8F5;->Gcv(Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6jN;->A01:LX/8F5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/8F5;->Gcu(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/6jN;->A01:LX/8F5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/8F5;->GDH(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/6jN;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/6jN;->A00:LX/3Fo;

    if-eqz v1, :cond_0

    new-instance v0, LX/9te;

    invoke-direct {v0, p1}, LX/9te;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/3Fo;->A01:LX/4EG;

    :cond_0
    return-void
.end method

.method public final A08(Z)V
    .locals 1

    iget-object v0, p0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/3Fo;->A04()V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/6jN;->A02:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/3Fo;->A03()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3Fo;->A02:LX/1Z7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/3G6;->A0F:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/6jN;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
