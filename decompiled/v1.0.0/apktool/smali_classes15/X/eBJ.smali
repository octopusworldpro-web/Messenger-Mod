.class public final LX/eBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/BOy;

.field public A02:LX/cbL;

.field public A03:LX/fIT;

.field public A04:LX/9ue;

.field public A05:Ljava/util/TreeMap;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/eBJ;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/eBJ;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eBJ;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eBJ;->A06:Z

    iget-object v0, p0, LX/eBJ;->A03:LX/fIT;

    check-cast v0, LX/ekV;

    iget-object p0, v0, LX/ekV;->A00:LX/cas;

    iget-object v1, p0, LX/cas;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/cas;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, LX/cas;->A07(LX/cas;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/eBJ;->A03:LX/fIT;

    check-cast v0, LX/ekV;

    iget-object v5, v0, LX/ekV;->A00:LX/cas;

    iget-boolean v0, v5, LX/cas;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/cas;->A0W:LX/dyu;

    iget-boolean v0, v1, LX/dyu;->A1J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/cas;->A0I:Z

    iget-wide v3, v1, LX/dyu;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, v5, LX/cas;->A0M:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/cas;->A08:Landroid/os/Handler;

    iget-object v0, v5, LX/cas;->A0a:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v5, p1}, LX/cas;->A07(LX/cas;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget-boolean v0, p0, LX/eBJ;->A08:Z

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v5, :cond_3

    const/16 v0, 0x3e9

    if-eq v2, v0, :cond_1

    const/16 v1, 0x3ec

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v4, p0, LX/eBJ;->A03:LX/fIT;

    aget-object v3, v1, v0

    check-cast v3, [B

    aget-object v2, v1, v5

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v4, LX/ekV;

    iget-object v6, v4, LX/ekV;->A00:LX/cas;

    new-instance v4, LX/eJP;

    invoke-direct {v4, v3, v2, v0, v1}, LX/eJP;-><init>([BLjava/lang/String;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/dK7;

    iget-object v2, p0, LX/eBJ;->A03:LX/fIT;

    iget-object v1, v0, LX/dK7;->A00:Landroid/net/Uri;

    iget-object v0, v0, LX/dK7;->A01:Ljava/lang/String;

    check-cast v2, LX/ekV;

    iget-object v6, v2, LX/ekV;->A00:LX/cas;

    new-instance v4, LX/eJM;

    invoke-direct {v4, v1, v0}, LX/eJM;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, LX/cas;->A0B:LX/ACK;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iget-object v0, v6, LX/cMw;->A04:LX/ACK;

    const/4 v2, 0x0

    iget-object v1, v0, LX/ACK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/ACK;

    invoke-direct {v0, v3, v1, v2}, LX/ACK;-><init>(LX/ABE;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    iput-object v0, v6, LX/cas;->A0B:LX/ACK;

    :cond_2
    invoke-static {v0, v4}, LX/eJT;->A00(LX/ACK;Ljava/lang/Object;)V

    return v5

    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/dK8;

    iget-wide v3, v0, LX/dK8;->A00:J

    iget-wide v0, v0, LX/dK8;->A01:J

    iget-object v7, p0, LX/eBJ;->A05:Ljava/util/TreeMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_4
    invoke-static {v6, v7, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_5
    return v5
.end method
