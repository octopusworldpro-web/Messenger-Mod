.class public final LX/BdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsf;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dsf;

.field public final A02:LX/BdF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BdE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1404f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dsf;

    new-instance v0, LX/BdF;

    invoke-direct {v0}, LX/BdF;-><init>()V

    iput-object v1, p0, LX/BdE;->A01:LX/Dsf;

    iput-object v0, p0, LX/BdE;->A02:LX/BdF;

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/BdE;->A02:LX/BdF;

    iget-object v0, p1, LX/Bcv;->A01:LX/Du8;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0, v1}, LX/BdF;->A02(Landroid/content/Context;LX/WRZ;Ljava/lang/String;)LX/D43;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/D43;->A0L:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/BdE;->A01:LX/Dsf;

    invoke-interface {v0, p1}, LX/Dsf;->AkQ(LX/Bcv;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, v2, LX/BdF;->A00:LX/0nX;

    const-string v1, "PaymentsBubbleXMAModelCreator"

    const-string v0, "storyAttachment or getTarget is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
