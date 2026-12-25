.class public abstract LX/X8y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/LinkedHashSet;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/X8y;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/X8y;->A00:Ljava/util/LinkedHashSet;

    return-void
.end method
