.class public final LX/YCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerPreviewOpenStateResetRunnable"


# instance fields
.field public A00:LX/4uo;

.field public A01:LX/XBP;


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YCI;->A01:LX/XBP;

    iget-object v1, p0, LX/YCI;->A00:LX/4uo;

    iget-boolean v0, v2, LX/XBP;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XBP;->A00:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/4uo;->G9f()V

    :cond_0
    return-void
.end method
