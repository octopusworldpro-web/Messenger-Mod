.class public final LX/Rlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKI;


# instance fields
.field public final synthetic A00:LX/S09;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/S09;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/Rlo;->A01:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/Rlo;->A00:LX/S09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fre(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;)V
    .locals 5

    iget-object v0, p0, LX/Rlo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Rlo;->A00:LX/S09;

    iget-object v3, v0, LX/S09;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/S09;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0S:Z

    if-nez v0, :cond_0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method
