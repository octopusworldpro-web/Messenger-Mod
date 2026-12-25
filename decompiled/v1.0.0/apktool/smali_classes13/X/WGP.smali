.class public final LX/WGP;
.super LX/4un;
.source ""


# instance fields
.field public final A00:LX/XOL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4un;-><init>()V

    new-instance v0, LX/XOL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WGP;->A00:LX/XOL;

    return-void
.end method


# virtual methods
.method public A06(LX/Vm9;II)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public A07(LX/Vm9;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WGP;->A00:LX/XOL;

    invoke-virtual {v0, p1}, LX/XOL;->A01(LX/Vm9;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2, p1}, LX/XOL;->A02(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public A0C(Landroid/view/View;LX/Vm9;)[I
    .locals 2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/WGP;->A00:LX/XOL;

    invoke-virtual {v0, p1, p2}, LX/XOL;->A00(Landroid/view/View;LX/Vm9;)I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method
