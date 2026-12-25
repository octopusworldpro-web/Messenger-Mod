.class public abstract LX/R39;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0

    instance-of p0, p0, LX/STZ;

    if-eqz p0, :cond_0

    new-instance p0, LX/RcE;

    invoke-direct {p0}, LX/RcE;-><init>()V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    :cond_0
    return-void
.end method
