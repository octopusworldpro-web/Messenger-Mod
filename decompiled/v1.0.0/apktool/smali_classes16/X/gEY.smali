.class public abstract LX/gEY;
.super LX/gEa;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoReviewFragment"


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/gEa;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/SXm;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/gEY;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
