.class public final LX/QXR;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/BVX;

.field public A05:LX/R8Q;


# direct methods
.method public static final A00(LX/QXR;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/QXR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBL;

    iget-object v0, v0, LX/RBL;->A01:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/Sa0;->CyE(I)LX/SaP;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    check-cast v1, LX/AaD;

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, LX/AaD;->CyE(I)LX/SaP;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MC9;

    iget-object v0, v0, LX/MC9;->A00:LX/SaP;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MC9;->A03:Ljava/util/List;

    iput-object v3, v1, LX/MC9;->A00:LX/SaP;

    iput-object v0, v1, LX/MC9;->A01:LX/SaP;

    iput-object p1, v1, LX/MC9;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
