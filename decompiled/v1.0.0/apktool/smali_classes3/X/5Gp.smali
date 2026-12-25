.class public final LX/5Gp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageComposerEditor$showSoftInputWithDelay$1"


# instance fields
.field public final synthetic A00:LX/4s5;


# direct methods
.method public constructor <init>(LX/4s5;)V
    .locals 0

    iput-object p1, p0, LX/5Gp;->A00:LX/4s5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/5Gp;->A00:LX/4s5;

    iget-object v2, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, LX/4s5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
