.class public final LX/5Ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p2, p0, LX/5Ck;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/5Ck;->A02:LX/4vL;

    iput-wide p5, p0, LX/5Ck;->A00:J

    iput-object p4, p0, LX/5Ck;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/5Ck;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p7, p0, LX/5Ck;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v2, p0, LX/5Ck;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/5Ck;->A02:LX/4vL;

    iget-wide v4, p0, LX/5Ck;->A00:J

    iget-object v3, p0, LX/5Ck;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v6, p0, LX/5Ck;->A01:J

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/4vL;->A0J(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    return-void
.end method
