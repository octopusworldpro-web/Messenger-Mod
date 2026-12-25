.class public abstract LX/8UE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/YcL;

    if-nez v0, :cond_0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/YcL;

    if-eqz v0, :cond_1

    check-cast v1, LX/YcL;

    invoke-interface {v1, p0}, LX/YcL;->Fx5(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method
