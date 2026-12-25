.class public final LX/f06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSurfaceViewGlRenderer$completeRelease$1"


# instance fields
.field public final synthetic A00:LX/dAJ;

.field public final synthetic A01:LX/e9z;


# direct methods
.method public constructor <init>(LX/dAJ;LX/e9z;)V
    .locals 0

    iput-object p2, p0, LX/f06;->A01:LX/e9z;

    iput-object p1, p0, LX/f06;->A00:LX/dAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f06;->A01:LX/e9z;

    invoke-static {v0}, LX/e9z;->A0J(LX/e9z;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    iget-object v4, p0, LX/f06;->A00:LX/dAJ;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dfg;

    iget-object v2, v0, LX/dfg;->A00:LX/efT;

    iget-object v1, v2, LX/efT;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezy;

    invoke-direct {v0, v2, v4}, LX/ezy;-><init>(LX/efT;LX/dAJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method
