.class public final LX/iG5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$showSoftInputOnFocusedBubble$listener$1$onWindowFocusChanged$1"


# instance fields
.field public final synthetic A00:LX/ftL;

.field public final synthetic A01:LX/hkN;


# direct methods
.method public constructor <init>(LX/ftL;LX/hkN;)V
    .locals 0

    iput-object p1, p0, LX/iG5;->A00:LX/ftL;

    iput-object p2, p0, LX/iG5;->A01:LX/hkN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iG5;->A00:LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v3, p0, LX/iG5;->A01:LX/hkN;

    if-ne v0, v3, :cond_7

    iget-object v0, v4, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    const-string v2, "lithoView"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v0, v4, LX/ftL;->A03:Landroid/view/ViewTreeObserver;

    return-void

    :cond_2
    iput-object v1, v4, LX/ftL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v0, v4, LX/ftL;->A0F:Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    if-nez v0, :cond_3

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/ftL;->A0U:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v4, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/EditText;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/ftL;->A04:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_6

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_7
    return-void
.end method
