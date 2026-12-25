.class public final LX/f0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoopBoomerangRendererCore$dropCacheForMemory$1"


# instance fields
.field public final synthetic A00:LX/e9X;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/e9X;Z)V
    .locals 0

    iput-object p1, p0, LX/f0B;->A00:LX/e9X;

    iput-boolean p2, p0, LX/f0B;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0B;->A00:LX/e9X;

    iget-object v0, v2, LX/e9X;->A0K:LX/fRW;

    invoke-interface {v0}, LX/fRW;->COr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/e9X;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/e9X;->A0c:Z

    iget-boolean v1, p0, LX/f0B;->A01:Z

    iget-object v0, v2, LX/e9X;->A0L:LX/e4w;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/e4w;->A03()V

    :goto_0
    invoke-static {v2}, LX/e9X;->A06(LX/e9X;)V

    sget-object v1, LX/e9X;->A0d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/e4w;->A04()V

    goto :goto_0
.end method
