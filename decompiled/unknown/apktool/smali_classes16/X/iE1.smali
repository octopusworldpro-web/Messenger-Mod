.class public final synthetic LX/iE1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Waypoint$$ExternalSyntheticLambda10"


# instance fields
.field public final synthetic A00:LX/he1;


# direct methods
.method public synthetic constructor <init>(LX/he1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iE1;->A00:LX/he1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/iE1;->A00:LX/he1;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    const/4 v10, 0x1

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v6, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v7, v6, LX/he1;->A0M:Ljava/util/HashMap;

    invoke-static {v7}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gmh;

    iget-wide v2, v4, LX/gmh;->A00:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    cmp-long v0, v11, v2

    if-ltz v0, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v6, LX/he1;->A0d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_2

    const/16 v0, 0x39

    invoke-static {v0, v9}, LX/iJP;->A01(ILjava/util/List;)V

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmh;

    invoke-static {v0, v6}, LX/he1;->A0J(LX/gmh;LX/he1;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
