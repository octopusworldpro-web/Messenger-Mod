.class public final LX/Ovr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PlH;


# instance fields
.field public A00:LX/PlH;

.field public A01:LX/9Yi;


# direct methods
.method public static A00(LX/PlH;LX/9Yi;LX/OIQ;LX/OZw;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/9Yi;->A05(LX/OIQ;)V

    new-instance v1, LX/Ovr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Ovr;->A00:LX/PlH;

    iput-object p1, v1, LX/Ovr;->A01:LX/9Yi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, LX/OZw;->A06(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public EZt()Z
    .locals 1

    iget-object v0, p0, LX/Ovr;->A00:LX/PlH;

    invoke-interface {v0}, LX/PlH;->EZt()Z

    move-result v0

    return v0
.end method

.method public FGX(Landroid/view/View;LX/PTU;LX/Nzn;FF)V
    .locals 6

    iget-object v2, p0, LX/Ovr;->A01:LX/9Yi;

    const/16 v0, 0x40a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    move-object v3, p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/Ovr;->A00:LX/PlH;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/PlH;->FGX(Landroid/view/View;LX/PTU;LX/Nzn;FF)V

    return-void
.end method
