.class public final LX/5RS;
.super LX/VmE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/VmE;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VmE;->A00:Z

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A09(LX/VmH;)V
    .locals 0

    return-void
.end method

.method public A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0N(LX/VmH;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/VmE;->A0K(LX/VmH;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0O(LX/VmH;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/VmE;->A0M(LX/VmH;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0P(LX/VmH;IIII)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/VmE;->A0L(LX/VmH;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0Q(LX/VmH;LX/VmH;IIII)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, LX/Vm4;->A08(LX/VmH;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/Vm4;->A08(LX/VmH;)V

    return v0
.end method
