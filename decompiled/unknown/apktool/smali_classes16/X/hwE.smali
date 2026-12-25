.class public abstract LX/hwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iho;


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile legacy:LX/hwF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/hwF;

    const-string v1, "legacy"

    const-class v0, LX/hwE;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hwE;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method
