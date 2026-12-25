.class public final LX/iCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendStatusViewerDelegate$showReplyKeyboard$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 0

    iput-object p1, p0, LX/iCw;->A00:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/iCw;->A00:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_1

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void
.end method
