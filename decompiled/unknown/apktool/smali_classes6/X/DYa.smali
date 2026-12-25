.class public final LX/DYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bss(Landroid/os/Parcelable;)LX/Vm2;
    .locals 5

    instance-of v0, p1, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/C0y;

    invoke-direct {v4}, LX/C0y;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bsv()LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A05:LX/CuV;

    return-object v0
.end method

.method public synthetic Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
