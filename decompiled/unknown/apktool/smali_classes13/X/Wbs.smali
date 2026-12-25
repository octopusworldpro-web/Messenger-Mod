.class public final LX/Wbs;
.super LX/3B4;
.source ""


# instance fields
.field public final synthetic A00:LX/lTt;


# direct methods
.method public constructor <init>(LX/lTt;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Wbs;->A00:LX/lTt;

    invoke-direct {p0, p2}, LX/3B4;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04(LX/2lz;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    iget-object v2, p0, LX/Wbs;->A00:LX/lTt;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iget-object v2, v2, LX/lTt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/2lz;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x650eaee7

    if-eq v1, v0, :cond_4

    const v0, -0x3cbff7ee

    if-eq v1, v0, :cond_5

    const v0, -0x14ecf476

    if-ne v1, v0, :cond_0

    const-string v0, "Litho.TreeFuture.Resume"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/X9h;->A03:LX/WyR;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0dg;->A01:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/X9h;->A03:LX/WyR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, LX/WyR;->A00:J

    sget v0, LX/X9h;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/X9h;->A01:I

    sget-wide v8, LX/X9h;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/WyR;->A02:J

    sub-long v3, v6, v0

    :cond_2
    add-long/2addr v8, v3

    sput-wide v8, LX/X9h;->A02:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget v0, LX/X9h;->A00:I

    if-nez v0, :cond_3

    sget-object v0, LX/X9h;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/X9h;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    sput v0, LX/X9h;->A00:I

    goto :goto_1

    :cond_4
    const-string v0, "Litho.TreeFuture.Get"

    goto :goto_0

    :cond_5
    const-string v0, "Litho.TreeFuture.Wait"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/2lz;->A04:Ljava/util/Map;

    const-string v0, "waiting-on"

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v2, LX/lTt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_0

    sput-object v5, LX/0dg;->A01:Ljava/lang/ref/WeakReference;

    new-instance v4, LX/WyR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/WyR;->A04:LX/2lz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/WyR;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/X9h;->A03:LX/WyR;

    iget-boolean v0, v2, LX/lTt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/lTt;->A00:Landroid/os/Handler;

    if-nez v3, :cond_6

    const-string v0, "backgroundHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/YMK;

    invoke-direct {v2, v4, v5, v6}, LX/YMK;-><init>(LX/WyR;Ljava/lang/ref/WeakReference;I)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
