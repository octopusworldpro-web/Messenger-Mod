.class public final LX/6bQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/6bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6bQ;

    invoke-direct {v0}, LX/6bQ;-><init>()V

    sput-object v0, LX/6bQ;->A00:LX/6bQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-boolean v0, LX/9qq;->A08:Z

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9qq;->A04:LX/9qv;

    iget-object v0, v0, LX/9qv;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
