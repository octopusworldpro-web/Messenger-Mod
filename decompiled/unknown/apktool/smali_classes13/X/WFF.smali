.class public final LX/WFF;
.super LX/20m;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/20m;-><init>()V

    return-void
.end method


# virtual methods
.method public A0D(LX/5RO;LX/5RO;LX/VmH;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/VmE;->A0D(LX/5RO;LX/5RO;LX/VmH;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v3, LX/5RO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/5RO;->A01:I

    iget v0, p1, LX/5RO;->A00:I

    sub-int/2addr v2, v0

    iget-object v0, p3, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v1

    iget v0, p1, LX/5RO;->A00:I

    if-eqz v1, :cond_1

    neg-int v2, v2

    :cond_1
    add-int/2addr v0, v2

    iput v0, v3, LX/5RO;->A00:I

    iget v0, p1, LX/5RO;->A02:I

    iput v0, v3, LX/5RO;->A02:I

    invoke-super {p0, p1, v3, p3}, LX/VmE;->A0D(LX/5RO;LX/5RO;LX/VmH;)Z

    move-result v0

    return v0
.end method
