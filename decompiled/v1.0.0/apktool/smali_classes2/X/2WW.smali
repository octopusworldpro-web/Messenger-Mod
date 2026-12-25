.class public final LX/2WW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FD6()V
    .locals 0

    return-void
.end method

.method public FDA(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2c14f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UGS;

    iget-object v2, v0, LX/UGS;->A00:LX/3go;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/3go;->A01:LX/KiZ;

    iget-object v1, v0, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/3go;->A00:LX/2Zw;

    invoke-static {v1, v0}, LX/UAT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;)V

    :cond_0
    return-void
.end method
