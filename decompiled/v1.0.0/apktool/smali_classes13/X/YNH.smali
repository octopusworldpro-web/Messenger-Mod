.class public final LX/YNH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapKeyboardController$requestOpen$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic A02:LX/XeI;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;LX/XeI;)V
    .locals 0

    iput-object p3, p0, LX/YNH;->A02:LX/XeI;

    iput-object p1, p0, LX/YNH;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YNH;->A01:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/YNH;->A02:LX/XeI;

    iget-boolean v0, v1, LX/XeI;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/XeI;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YNH;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v2, p0, LX/YNH;->A01:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method
