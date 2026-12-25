.class public final LX/A8J;
.super LX/Grv;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/A8V;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/util/Queue;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/A8J;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/A8J;->A03:Ljava/util/Queue;

    iput-boolean p1, p0, LX/A8J;->A04:Z

    return-void
.end method
