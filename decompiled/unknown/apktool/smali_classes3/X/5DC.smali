.class public final LX/5DC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/4vL;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/4vL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 0

    iput-object p2, p0, LX/5DC;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/5DC;->A02:LX/4vL;

    iput-wide p5, p0, LX/5DC;->A00:J

    iput-object p4, p0, LX/5DC;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/5DC;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p7, p0, LX/5DC;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6b(LX/Wl1;)V
    .locals 9

    iget-object v2, p0, LX/5DC;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/5DC;->A02:LX/4vL;

    iget-wide v5, p0, LX/5DC;->A00:J

    iget-object v4, p0, LX/5DC;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/5DC;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v7, p0, LX/5DC;->A01:J

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LX/4vL;->A0K(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    return-void
.end method
