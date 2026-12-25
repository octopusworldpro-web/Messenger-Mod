.class public final LX/iAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "b"


# instance fields
.field public A00:LX/frG;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iAR;->A00:LX/frG;

    iget-object v0, v2, LX/frP;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/iAR;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/frG;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, v2, p0, v1}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/frG;->A02(LX/frG;Z)V

    :cond_0
    return-void
.end method
