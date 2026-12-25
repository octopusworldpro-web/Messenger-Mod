.class public final LX/Sq5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vcb;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sq5;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Sq5;->A04:Landroid/content/Context;

    const v0, 0x402ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sq5;->A02:LX/13Y;

    const v0, 0x40042

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sq5;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    iput-object p2, p0, LX/Sq5;->A01:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sq5;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/Sq5;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xa

    new-instance v2, LX/SqF;

    invoke-direct {v2, p0, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sq5;->A01:Ljava/lang/String;

    new-instance v1, LX/Pvk;

    invoke-direct {v1, v3, v2, v0}, LX/Pvk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
