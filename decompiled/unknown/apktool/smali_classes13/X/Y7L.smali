.class public final LX/Y7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeL;


# instance fields
.field public final synthetic A00:LX/Wgd;


# direct methods
.method public constructor <init>(LX/Wgd;)V
    .locals 0

    iput-object p1, p0, LX/Y7L;->A00:LX/Wgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8A(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 4

    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0d(Z)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0c(Z)V

    iget-object v1, p0, LX/Y7L;->A00:LX/Wgd;

    iget-object v0, v1, LX/Wgd;->A03:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, LX/Wgd;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
