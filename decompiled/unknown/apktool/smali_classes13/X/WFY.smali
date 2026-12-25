.class public final LX/WFY;
.super LX/WGS;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/XOL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4un;-><init>()V

    new-instance v0, LX/XOL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WFY;->A01:LX/XOL;

    return-void
.end method


# virtual methods
.method public A06(LX/Vm9;II)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WFY;->A00:Z

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/WGS;->A06(LX/Vm9;II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/WFY;->A00:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/WFY;->A00:Z

    throw v0
.end method

.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/WGS;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/WFY;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WFY;->A01:LX/XOL;

    invoke-virtual {v0, p1}, LX/XOL;->A01(LX/Vm9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p1}, LX/XOL;->A02(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public A0C(Landroid/view/View;LX/Vm9;)[I
    .locals 3

    invoke-static {p2, p1}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/WFY;->A01:LX/XOL;

    invoke-virtual {v1, p2}, LX/XOL;->A01(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, p1, p2}, LX/XOL;->A02(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/XOL;->A00(Landroid/view/View;LX/Vm9;)I

    move-result v0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/WGS;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v0

    return-object v0
.end method
