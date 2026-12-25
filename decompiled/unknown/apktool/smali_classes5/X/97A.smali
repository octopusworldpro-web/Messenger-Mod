.class public final LX/97A;
.super LX/As3;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/979;)V
    .locals 2

    invoke-direct {p0, p1}, LX/As3;-><init>(LX/979;)V

    iget-object v1, p1, LX/979;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/97A;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
