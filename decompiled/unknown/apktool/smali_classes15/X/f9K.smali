.class public final LX/f9K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/8B1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageReleaseScheduler$ImageReleaseState"


# instance fields
.field public A00:LX/cWd;


# virtual methods
.method public release()V
    .locals 1

    iget-object v0, p0, LX/f9K;->A00:LX/cWd;

    invoke-virtual {v0}, LX/cWd;->A03()V

    return-void
.end method

.method public run()V
    .locals 2

    sget-object v1, LX/e0U;->A02:LX/e0U;

    iget-object v0, p0, LX/f9K;->A00:LX/cWd;

    invoke-virtual {v1, v0}, LX/e0U;->A01(LX/cWd;)V

    return-void
.end method
