.class public final LX/IyY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Dk;

.field public final A01:LX/4L2;

.field public final A02:LX/4wg;

.field public final A03:LX/H3a;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wg;

    iput-object v0, p0, LX/IyY;->A02:LX/4wg;

    const v0, 0x1c5bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/H3a;

    iput-object v0, p0, LX/IyY;->A03:LX/H3a;

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    iput-object v0, p0, LX/IyY;->A01:LX/4L2;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/IyY;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
