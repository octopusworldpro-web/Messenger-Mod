.class public final LX/hoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igs;


# instance fields
.field public A00:Landroid/view/autofill/AutofillManager;


# virtual methods
.method public Er6(Landroid/view/View;IZ)V
    .locals 1

    iget-object v0, p0, LX/hoG;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method
