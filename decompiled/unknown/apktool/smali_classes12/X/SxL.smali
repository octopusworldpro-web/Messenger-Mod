.class public final LX/SxL;
.super LX/XIU;
.source ""


# instance fields
.field public final synthetic A00:LX/Sxd;


# direct methods
.method public constructor <init>(LX/Sxd;)V
    .locals 0

    iput-object p1, p0, LX/SxL;->A00:LX/Sxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A05(II)Z
    .locals 3

    iget-object v1, p0, LX/SxL;->A00:LX/Sxd;

    iget-boolean v0, v1, LX/Sxd;->A0e:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Sxd;->A0I:LX/SxC;

    iget v0, v0, LX/SxC;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Sxd;->A07:LX/XIU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/XIU;->A05(II)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    return v2

    :cond_2
    return v1
.end method
