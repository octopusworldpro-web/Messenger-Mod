.class public final LX/eVU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOK;


# instance fields
.field public final synthetic A00:LX/eVO;


# direct methods
.method public constructor <init>(LX/eVO;)V
    .locals 0

    iput-object p1, p0, LX/eVU;->A00:LX/eVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtX()V
    .locals 3

    iget-object v2, p0, LX/eVU;->A00:LX/eVO;

    iget-object v1, v2, LX/eVO;->A06:LX/fPb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fPb;->FCn(Lcom/facebook/messaging/media/folder/Folder;)V

    :cond_0
    invoke-static {v2}, LX/eVO;->A01(LX/eVO;)V

    return-void
.end method

.method public FA5(Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/eVU;->A00:LX/eVO;

    iget-object v0, v1, LX/eVO;->A06:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPb;->FA5(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v1}, LX/eVO;->A01(LX/eVO;)V

    return-void
.end method

.method public FCn(Lcom/facebook/messaging/media/folder/Folder;)V
    .locals 2

    iget-object v1, p0, LX/eVU;->A00:LX/eVO;

    iget-object v0, v1, LX/eVO;->A06:LX/fPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPb;->FCn(Lcom/facebook/messaging/media/folder/Folder;)V

    :cond_0
    invoke-static {v1}, LX/eVO;->A01(LX/eVO;)V

    return-void
.end method
