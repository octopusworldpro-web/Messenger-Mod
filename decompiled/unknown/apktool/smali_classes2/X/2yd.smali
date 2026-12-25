.class public final LX/2yd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field public final A00:LX/4D9;

.field public final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/2yd;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2yf;

    invoke-direct {v0, p0}, LX/2yf;-><init>(LX/2yd;)V

    iput-object v0, p0, LX/2yd;->A00:LX/4D9;

    const/16 v1, 0x46d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2yd;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;
    .locals 2

    iget v0, p1, LX/2xS;->androidThreadPriority:I

    invoke-virtual {p0, p2, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public A01(Ljava/lang/String;I)Landroid/os/Handler;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public A02(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 3

    sget-object v0, LX/2xS;->A06:LX/2xS;

    iget v2, v0, LX/2xS;->androidThreadPriority:I

    iget-object v0, p0, LX/2yd;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yg;

    iget-object v0, p0, LX/2yd;->A00:LX/4D9;

    invoke-virtual {v1, v0, p1, v2}, LX/2yg;->A01(LX/4D9;Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public A03(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 2

    iget-object v0, p0, LX/2yd;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yg;

    iget-object v0, p0, LX/2yd;->A00:LX/4D9;

    invoke-virtual {v1, v0, p1, p2}, LX/2yg;->A01(LX/4D9;Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/4u4;Ljava/lang/String;I)LX/2yh;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/2yh;

    invoke-direct {v0, p1, p0, p2, p3}, LX/2yh;-><init>(LX/4u4;LX/2yd;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method
