.class public final LX/43W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateMaxEntriesMap$UpdateTask"


# instance fields
.field public final A00:I

.field public final A01:LX/2Bu;

.field public final synthetic A02:LX/29W;


# direct methods
.method public constructor <init>(LX/2Bu;LX/29W;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/43W;->A02:LX/29W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/43W;->A00:I

    iput-object p1, p0, LX/43W;->A01:LX/2Bu;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/43W;->A02:LX/29W;

    iget-object v4, v5, LX/29W;->weightedSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget v0, p0, LX/43W;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    iget-object v2, p0, LX/43W;->A01:LX/2Bu;

    iget-object v1, v5, LX/29W;->evictionDeque:LX/29X;

    iget-object v0, v2, LX/2Bu;->prev:LX/2Bu;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2Bu;->next:LX/2Bu;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/29X;->A00:LX/4CV;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/29X;->A01:LX/4CV;

    if-eq v2, v0, :cond_1

    invoke-static {v2, v1}, LX/29X;->A04(LX/4CV;LX/29X;)V

    invoke-static {v2, v1}, LX/29X;->A03(LX/4CV;LX/29X;)V

    :cond_1
    invoke-virtual {v5}, LX/29W;->A04()V

    return-void
.end method
