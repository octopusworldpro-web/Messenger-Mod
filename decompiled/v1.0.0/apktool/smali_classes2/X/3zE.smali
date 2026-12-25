.class public final synthetic LX/3zE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentPreAllocator$runnable$1"


# instance fields
.field public final synthetic A00:LX/3i8;


# direct methods
.method public constructor <init>(LX/3i8;)V
    .locals 0

    iput-object p1, p0, LX/3zE;->A00:LX/3i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/3zE;->A00:LX/3i8;

    const-string v3, "Litho.ComponentTree.MountContent.Preallocated"

    invoke-static {v3}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v4, LX/3i8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1SW;->A03(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "mount.preAllocateContent"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/3i8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v5}, LX/1Uq;->A02(Lcom/facebook/rendercore/RenderTreeNode;)LX/1Uq;

    move-result-object v0

    iget-object v2, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v2, LX/1U5;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/1U5;

    invoke-virtual {v0}, LX/1U5;->AZg()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v2}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/19w;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "mount.preAllocateContent:"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    iget-object v3, v4, LX/3i8;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/3i8;->A01:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0R()LX/4KF;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "ContentPreAllocator:PreallocationFailed"

    const/4 v1, 0x3

    new-instance v0, LX/VS5;

    invoke-direct {v0, v6, v3, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {}, LX/19z;->A0g()V

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    instance-of v0, v1, LX/2b3;

    if-eqz v0, :cond_2

    check-cast v1, LX/2b3;

    iget-object v0, v1, LX/2b3;->A00:LX/1UB;

    iget-object v0, v0, LX/1UB;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A01:LX/4KF;

    invoke-interface {v0}, LX/4KF;->AZg()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-static {}, LX/19z;->A0g()V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/1SW;->A02(ILjava/util/Map;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0
.end method
