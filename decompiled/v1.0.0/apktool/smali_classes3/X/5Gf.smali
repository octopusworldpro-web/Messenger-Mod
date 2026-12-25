.class public final LX/5Gf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityScopedTreeReleaser$scheduleSweep$1"


# instance fields
.field public final synthetic A00:LX/4Q0;


# direct methods
.method public constructor <init>(LX/4Q0;)V
    .locals 0

    iput-object p1, p0, LX/5Gf;->A00:LX/4Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/5Gf;->A00:LX/4Q0;

    sget-object v5, LX/4Pk;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/4 v6, 0x0

    iput-boolean v6, v7, LX/4Q0;->A02:Z

    iget-object v0, v7, LX/4Q0;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/4Q0;->A00:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-nez v2, :cond_6

    sget-boolean v0, LX/4Pk;->A02:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v4}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/4Pk;->A02(LX/1Ls;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0}, LX/4Pk;->A01(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    monitor-enter v5

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/4Q0;->A01:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/4Q0;->A00:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    sget-object v5, LX/1Td;->A06:LX/1Td;

    const-string v4, "ActivityScopedTreeReleaser:TreesKept"

    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0V()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/4Q0;->A03:Ljava/lang/String;

    const-string v1, " of destroyed "

    const-string v0, " is shown in a window, so none of the Activity\'s trees are released"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0, v6}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
