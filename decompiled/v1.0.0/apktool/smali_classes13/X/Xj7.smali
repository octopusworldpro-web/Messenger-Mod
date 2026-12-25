.class public final LX/Xj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:I

.field public A01:LX/XCE;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    iput v0, p0, LX/Xj7;->A00:I

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Xj7;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, p0, LX/Xj7;->A00:I

    iget-object v0, p0, LX/Xj7;->A01:LX/XCE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-le v2, v1, :cond_1

    iget-object v4, v0, LX/XCE;->A00:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    sget-object v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f180068

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v4, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xj7;->A03:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/Xj7;->A02:Ljava/lang/String;

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iput-boolean v3, p0, LX/Xj7;->A03:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/XCE;->A00:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    sget-object v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A00:LX/Yfy;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yfy;->FML(Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Xj7;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Xj7;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
