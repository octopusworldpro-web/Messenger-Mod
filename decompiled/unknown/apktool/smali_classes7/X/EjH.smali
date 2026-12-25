.class public final LX/EjH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:LX/Jns;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, p0, LX/EjH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/EjH;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/G6w;

    invoke-direct {v1, v2}, LX/G6w;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v1, p0, LX/EjH;->A02:LX/Jns;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v1}, LX/1W9;->A01(LX/Jns;)V

    return-void
.end method
