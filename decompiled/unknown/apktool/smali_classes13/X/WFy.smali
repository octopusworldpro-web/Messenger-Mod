.class public final LX/WFy;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/Xd7;

.field public A01:LX/Xd7;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-boolean v0, p0, LX/WFy;->A02:Z

    if-nez v0, :cond_0

    move p2, p3

    :cond_0
    const/16 v0, 0xa

    if-le p2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/WFy;->A03:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, -0xa

    if-ge p2, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0
.end method
