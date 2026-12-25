.class public final LX/Dj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EbRestoreOptionsFragment$onViewCreated$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Dj0;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    iput-object p2, p0, LX/Dj0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Dj0;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, p0, LX/Dj0;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A06(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method
