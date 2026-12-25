.class public final LX/eml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayer$SurfaceUnavailableCallbackRunnable"


# instance fields
.field public A00:LX/1Ds;

.field public A01:LX/fLI;


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/eml;->A00:LX/1Ds;

    new-instance v0, LX/err;

    invoke-direct {v0, p0}, LX/err;-><init>(LX/eml;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
