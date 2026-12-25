.class public final LX/3jh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/pando/NodeStoreJNI;

.field public volatile boundReads:LX/3ln;

.field public volatile resolvedEdges:LX/3jW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/3ln;

    const-string v0, "boundReads"

    const-class v2, LX/3jh;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/3jh;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, LX/3jW;

    const-string/jumbo v0, "resolvedEdges"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/3jh;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final A00()LX/3ln;
    .locals 3

    :cond_0
    iget-object v2, p0, LX/3jh;->boundReads:LX/3ln;

    if-nez v2, :cond_1

    new-instance v2, LX/3ln;

    invoke-direct {v2}, LX/3ln;-><init>()V

    sget-object v1, LX/3jh;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v2
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :goto_0
    iget-object v1, p0, LX/3jh;->resolvedEdges:LX/3jW;

    if-nez v1, :cond_0

    sget-object v2, LX/3jh;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v1, LX/3jW;

    invoke-direct {v1}, LX/3jW;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, p1}, LX/3jW;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2
.end method
