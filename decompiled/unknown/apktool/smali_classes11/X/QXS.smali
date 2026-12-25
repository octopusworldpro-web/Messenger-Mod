.class public final LX/QXS;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Pmm;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/QXS;)V
    .locals 5

    iget-object v4, p0, LX/QXS;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/QXS;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BkL()LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0, v4}, LX/Acl;->A01(LX/4Xe;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/QXS;->A03:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EQg()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/RoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/RoJ;->A01:Z

    iput-boolean v0, v1, LX/RoJ;->A02:Z

    iput-boolean v2, v1, LX/RoJ;->A03:Z

    iput-object v4, v1, LX/RoJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
