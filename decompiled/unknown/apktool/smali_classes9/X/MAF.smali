.class public final LX/MAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/6zp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6zp;)V
    .locals 0

    iput-object p3, p0, LX/MAF;->A02:LX/6zp;

    iput-object p2, p0, LX/MAF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MAF;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, LX/MAF;->A02:LX/6zp;

    iget-object v2, v0, LX/6zp;->A00:LX/6zi;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MAF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MAF;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/6zi;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
