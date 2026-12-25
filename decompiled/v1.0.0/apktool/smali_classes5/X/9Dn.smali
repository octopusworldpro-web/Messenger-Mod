.class public final LX/9Dn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/Ypd;

.field public static final A02:Ljava/util/concurrent/BlockingQueue;

.field public static final A03:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v3, LX/9Do;

    invoke-direct {v3}, LX/9Do;-><init>()V

    sput-object v3, LX/9Dn;->A02:Ljava/util/concurrent/BlockingQueue;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0xa

    const-string v1, "WhatsApp Worker"

    new-instance v0, LX/9Dp;

    invoke-direct {v0, v2, v1}, LX/9Dp;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/9Dq;

    invoke-direct {v1, v0, v3, v6}, LX/9Dq;-><init>(LX/9Dp;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/TimeUnit;)V

    sput-object v1, LX/9Dn;->A01:LX/Ypd;

    const/4 v2, 0x1

    new-instance v0, LX/9Dr;

    invoke-direct {v0}, LX/9Dr;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v1, 0x0

    const-string v0, "High Pri Worker"

    new-instance v8, LX/9Dp;

    invoke-direct {v8, v1, v0}, LX/9Dp;-><init>(ILjava/lang/String;)V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x78

    new-instance v1, LX/Ypd;

    invoke-direct/range {v1 .. v8}, LX/Ypd;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, LX/9Dn;->A03:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
