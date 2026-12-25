.class public abstract LX/3f6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x800

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    sput-object v0, LX/3f6;->A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/3f6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x1000

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    sput-object v0, LX/3f6;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    return-void
.end method
