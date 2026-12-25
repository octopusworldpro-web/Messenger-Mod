.class public final LX/fAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/e83;


# direct methods
.method public constructor <init>(LX/e83;I)V
    .locals 0

    iput-object p1, p0, LX/fAn;->A01:LX/e83;

    iput p2, p0, LX/fAn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/fAn;->A01:LX/e83;

    invoke-static {v0}, LX/e83;->A01(LX/e83;)LX/dR1;

    move-result-object v3

    iget v2, p0, LX/fAn;->A00:I

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/dR1;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/dR1;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
