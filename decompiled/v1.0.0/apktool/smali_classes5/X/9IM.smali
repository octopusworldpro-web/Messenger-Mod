.class public final LX/9IM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRr;


# instance fields
.field public final synthetic A00:LX/5dB;


# direct methods
.method public constructor <init>(LX/5dB;)V
    .locals 0

    iput-object p1, p0, LX/9IM;->A00:LX/5dB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9N(LX/9Zs;)V
    .locals 6

    iget-object v3, p0, LX/9IM;->A00:LX/5dB;

    sget-object v0, LX/5dB;->A07:LX/2Ri;

    iget-object v1, v3, LX/5dB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/5dB;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p1, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/5dB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NG;

    iget-object v0, v0, LX/9NG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Zt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/9Zt;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/5dB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/5dB;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/5dB;->A00:Landroid/os/Handler;

    new-instance v0, LX/etx;

    invoke-direct {v0, v3}, LX/etx;-><init>(LX/5dB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-wide v4, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v1, p1, LX/9Zs;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/5dB;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/9Zs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
