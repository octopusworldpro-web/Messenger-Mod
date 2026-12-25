.class public final LX/Wgw;
.super LX/Vwh;
.source ""


# instance fields
.field public A00:LX/050;

.field public A01:LX/XZe;

.field public A02:LX/XSS;

.field public A03:LX/X9t;

.field public A04:LX/Xl2;

.field public A05:LX/8P1;

.field public A06:LX/Vmz;


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Wgw;->A06:LX/Vmz;

    const/16 v1, 0x24

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v2

    const/16 v1, 0x23

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v1

    new-instance v0, LX/Wbo;

    invoke-direct {v0, p1, v2, v1}, LX/Wbo;-><init>(Landroid/content/Context;FF)V

    return-object v0
.end method
