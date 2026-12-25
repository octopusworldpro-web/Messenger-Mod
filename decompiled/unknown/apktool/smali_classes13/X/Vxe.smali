.class public final LX/Vxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final synthetic A00:LX/8P1;

.field public final synthetic A01:LX/Yik;


# direct methods
.method public constructor <init>(LX/8P1;LX/Yik;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Vxe;->A00:LX/8P1;

    iput-object p2, p0, LX/Vxe;->A01:LX/Yik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    check-cast p5, LX/Vtb;

    iget-object v0, p0, LX/Vxe;->A00:LX/8P1;

    iget-object v1, p0, LX/Vxe;->A01:LX/Yik;

    invoke-static {v0}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/Yik;->C6F()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vux;

    invoke-virtual {v1, p5}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/Y3f;

    invoke-direct {v0, p5, v1}, LX/Y3f;-><init>(LX/Vtb;LX/Yik;)V

    invoke-interface {p2, v0}, LX/Ydm;->Go1(LX/YoT;)V

    return-object v2
.end method

.method public bridge Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/Vmz;

    check-cast p2, LX/Vmz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vxe;->A00:LX/8P1;

    invoke-static {v1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
