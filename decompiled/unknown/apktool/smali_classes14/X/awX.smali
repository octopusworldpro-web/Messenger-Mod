.class public final LX/awX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v1, p0, LX/awX;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YwI;

    const/4 v0, 0x1

    iget-object v1, v2, LX/YwI;->A0E:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iput-object v1, v2, LX/YwI;->A0E:Landroidx/lifecycle/MutableLiveData;

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/YwI;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
