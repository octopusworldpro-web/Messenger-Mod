.class public final LX/dhe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:[J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lT5;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, LX/dhe;->A00:J

    sget-object v4, LX/lT5;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, LX/dhe;->A01:[J

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v2, p0, LX/dhe;->A01:[J

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
