.class public final LX/7R8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/1Ls;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public volatile A05:LX/7Qs;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7R8;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/7R8;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7R8;->A00:Ljava/lang/Object;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/7R8;->A02:LX/1Ls;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/7R8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
