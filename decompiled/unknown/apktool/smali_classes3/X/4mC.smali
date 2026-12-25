.class public final LX/4mC;
.super LX/3F9;
.source ""


# instance fields
.field public final A00:LX/1zm;

.field public final A01:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;LX/4JG;LX/1zm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    iput-object p1, p0, LX/4mC;->A01:Ljava/lang/Thread;

    iput-object p3, p0, LX/4mC;->A00:LX/1zm;

    return-void
.end method


# virtual methods
.method public A0G(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LX/4mC;->A01:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method public A0M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
