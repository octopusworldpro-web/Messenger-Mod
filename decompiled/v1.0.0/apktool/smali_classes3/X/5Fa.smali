.class public final LX/5Fa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jt;


# instance fields
.field public final synthetic A00:LX/4rz;


# direct methods
.method public constructor <init>(LX/4rz;)V
    .locals 0

    iput-object p1, p0, LX/5Fa;->A00:LX/4rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eth()V
    .locals 5

    iget-object v4, p0, LX/5Fa;->A00:LX/4rz;

    iget-object v3, v4, LX/4rz;->A0R:Lcom/facebook/messaging/composer/ComposerActionBar;

    iget-object v2, v4, LX/4rz;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/4rz;->A04(LX/4rz;)V

    iget-object v0, v4, LX/4rz;->A0B:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/4rz;->A0V:LX/4s5;

    iget-object v0, v1, LX/4s5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method
