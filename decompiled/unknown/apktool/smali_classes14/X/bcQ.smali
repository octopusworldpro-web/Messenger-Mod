.class public abstract LX/bcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c78;


# instance fields
.field public A00:I

.field public A01:LX/c78;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/bcQ;->A01:LX/c78;

    iget v1, p0, LX/bcQ;->A00:I

    check-cast v0, LX/bcR;

    iget-object v0, v0, LX/bcR;->A00:Landroid/view/LayoutInflater;

    invoke-static {v0, p1, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/bcQ;->A01:LX/c78;

    invoke-interface {v0}, LX/c78;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
