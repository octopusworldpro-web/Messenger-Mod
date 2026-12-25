.class public final LX/efC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/AuQ;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public AkE()LX/cS8;
    .locals 4

    iget-object v3, p0, LX/efC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/efC;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/efC;->A03:LX/AuQ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/d2b;

    invoke-direct {v2, v1}, LX/cS8;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/d2b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/d2b;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/d2b;->A03:LX/AuQ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x104

    invoke-static {v1, v2, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/d2b;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/efC;->A05:Z

    iput-boolean v0, v2, LX/d2b;->A06:Z

    iget-boolean v0, p0, LX/efC;->A04:Z

    iput-boolean v0, v2, LX/d2b;->A05:Z

    iget-object v0, p0, LX/efC;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v2, LX/d2b;->A01:Landroid/view/View$OnClickListener;

    return-object v2
.end method

.method public CyG()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d2b;

    return-object v0
.end method
