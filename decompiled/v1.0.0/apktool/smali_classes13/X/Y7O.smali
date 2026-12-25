.class public final LX/Y7O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeM;


# instance fields
.field public final synthetic A00:LX/Wgd;


# direct methods
.method public constructor <init>(LX/Wgd;)V
    .locals 0

    iput-object p1, p0, LX/Y7O;->A00:LX/Wgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8c(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 3

    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    new-instance v0, LX/YLy;

    invoke-direct {v0, v2, p0}, LX/YLy;-><init>(Landroid/widget/EditText;LX/Y7O;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    iget-object v0, p0, LX/Y7O;->A00:LX/Wgd;

    iget-object v0, v0, LX/Wgd;->A03:Landroid/view/View$OnFocusChangeListener;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method
