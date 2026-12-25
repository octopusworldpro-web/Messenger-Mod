.class public final LX/2Bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateMaxEntriesMap$AddTask"


# instance fields
.field public final A00:LX/2Bu;

.field public final synthetic A01:LX/29W;


# direct methods
.method public constructor <init>(LX/2Bu;LX/29W;)V
    .locals 0

    iput-object p2, p0, LX/2Bx;->A01:LX/29W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bx;->A00:LX/2Bu;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/2Bx;->A01:LX/29W;

    iget-object v4, v5, LX/29W;->weightedSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    iget-object v1, p0, LX/2Bx;->A00:LX/2Bu;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Bw;

    iget v0, v0, LX/2Bw;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v5, LX/29W;->evictionDeque:LX/29X;

    invoke-virtual {v0, v1}, LX/29X;->A05(LX/4CV;)Z

    invoke-virtual {v5}, LX/29W;->A04()V

    :cond_0
    return-void
.end method
