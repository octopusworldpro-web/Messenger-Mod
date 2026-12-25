.class public final LX/9UL;
.super LX/As3;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/979;)V
    .locals 2

    invoke-direct {p0, p1}, LX/As3;-><init>(LX/979;)V

    iget-object v1, p1, LX/979;->A01:Landroid/app/Activity;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9UL;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const-string v0, "Cannot create ActivityStrategy with null Builder.launcherActivity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
