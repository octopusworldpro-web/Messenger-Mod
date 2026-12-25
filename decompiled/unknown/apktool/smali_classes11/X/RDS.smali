.class public final LX/RDS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Dx;

.field public A01:LX/4Lr;

.field public A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/RDS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
