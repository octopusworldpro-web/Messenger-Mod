.class public abstract LX/OCz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/OCz;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/OCz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
