.class public final LX/hw9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/if0;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:LX/1Kh;

.field public A02:LX/gCn;

.field public A03:LX/gCo;

.field public A04:LX/gRB;

.field public A05:Z

.field public volatile A06:LX/gCt;

.field public volatile A07:LX/geR;

.field public volatile resolverFields:LX/hwE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/hwE;

    const-string/jumbo v1, "resolverFields"

    const-class v0, LX/hw9;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method
