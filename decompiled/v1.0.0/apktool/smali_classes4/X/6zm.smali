.class public final LX/6zm;
.super LX/7X0;
.source ""


# instance fields
.field public A00:LX/6zh;

.field public final A01:LX/6zo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc269

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const-string v1, "OUT_OF_STOCK"

    new-instance v0, LX/6zo;

    invoke-direct {v0, v2, v1}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LX/6zm;->A01:LX/6zo;

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    iget-object v0, p0, LX/6zm;->A01:LX/6zo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6zo;->Dj7()I

    move-result v0

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6zm;->A01:LX/6zo;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/MAG;

    invoke-direct {v0, p2, p1, p0}, LX/MAG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6zm;)V

    invoke-virtual {v1, p2, p1, v0}, LX/6zo;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8BW;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "CHANGE_AVAILABILITY_AND_SHOW_TRANSACTION_SURVEY"

    return-object v0
.end method
