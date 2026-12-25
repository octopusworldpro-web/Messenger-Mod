.class public final LX/WG7;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vmz;

.field public final A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/WG7;->A01:LX/Vmz;

    iput-object p3, p0, LX/WG7;->A02:LX/c4N;

    iput-object p1, p0, LX/WG7;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v3, p0, LX/WG7;->A01:LX/Vmz;

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "can_scroll"

    :goto_0
    invoke-static {v0}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    iget-object v2, p0, LX/WG7;->A00:LX/8P1;

    invoke-static {v0, v2}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/WG7;->A02:LX/c4N;

    invoke-static {v3, v2, v1, v0}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "cannot_scroll"

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/WG7;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/WG7;

    iget-object v1, p1, LX/WG7;->A02:LX/c4N;

    iget-object v0, p0, LX/WG7;->A02:LX/c4N;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/WG7;->A01:LX/Vmz;

    const/16 v2, 0x35

    invoke-virtual {v0, v2, v3}, LX/Vmz;->getInt(II)I

    move-result v1

    iget-object v0, p0, LX/WG7;->A01:LX/Vmz;

    invoke-virtual {v0, v2, v3}, LX/Vmz;->getInt(II)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/WG7;->A02:LX/c4N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
