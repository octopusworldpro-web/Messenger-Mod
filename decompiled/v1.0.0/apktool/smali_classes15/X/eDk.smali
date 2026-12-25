.class public final LX/eDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/ccZ;


# direct methods
.method public constructor <init>(LX/ccZ;)V
    .locals 0

    iput-object p1, p0, LX/eDk;->A00:LX/ccZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x455cd4fd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/eDk;->A00:LX/ccZ;

    iget-object v2, v1, LX/ccZ;->A01:LX/dcW;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/ccZ;->A00:Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v0, :cond_1

    const-string v0, "Required value was null."

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ccZ;->A00:Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/dcW;->A00:LX/cc3;

    iget-object v0, v0, LX/cc3;->A00:LX/fOK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fOK;->FCn(Lcom/facebook/messaging/media/folder/Folder;)V

    :cond_0
    :goto_0
    const v0, 0x32c46c95

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dcW;->A00:LX/cc3;

    iget-object v0, v0, LX/cc3;->A00:LX/fOK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOK;->EtX()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x36b99ca

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1
.end method
