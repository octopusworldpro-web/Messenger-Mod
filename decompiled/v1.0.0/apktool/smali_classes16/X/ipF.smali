.class public interface abstract LX/ipF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/ViewParent;)V
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/ipF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/ipF;

    check-cast v1, LX/fhC;

    iget-object v0, v1, LX/fhC;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/fhC;->A08:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method
