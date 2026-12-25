.class public final LX/Wbu;
.super LX/3B4;
.source ""


# instance fields
.field public final synthetic A00:LX/XIK;


# direct methods
.method public constructor <init>(LX/XIK;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/Wbu;->A00:LX/XIK;

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p0, p2}, LX/3B4;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04(LX/2lz;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v9, 0x1

    const-wide/16 v7, -0x1

    if-eqz v5, :cond_a

    instance-of v0, p1, LX/Wbr;

    if-eqz v0, :cond_a

    const-string v0, "duration"

    iget-object v6, p1, LX/2lz;->A04:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0o;

    iget-wide v3, v0, LX/X0o;->A00:J

    iget-object v1, p1, LX/2lz;->A03:Ljava/lang/String;

    const-string v0, "RenderCore.RenderTreeMounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Wbu;->A00:LX/XIK;

    iget-wide v1, v5, LX/XIK;->A04:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    add-long/2addr v1, v9

    iput-wide v1, v5, LX/XIK;->A04:J

    :cond_0
    iget-wide v1, v5, LX/XIK;->A06:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/XIK;->A06:J

    :cond_1
    iget-wide v2, v5, LX/XIK;->A05:J

    cmp-long v0, v2, v7

    if-eqz v0, :cond_2

    const-string v0, "numMountableOutputs"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/XIK;->A05:J

    :cond_2
    return-void

    :cond_3
    const-string v0, "RenderCore.MountItem.Mount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/Wbu;->A00:LX/XIK;

    iget-wide v1, v5, LX/XIK;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    add-long/2addr v1, v9

    iput-wide v1, v5, LX/XIK;->A02:J

    :cond_4
    iget-wide v1, v5, LX/XIK;->A03:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/XIK;->A03:J

    :cond_5
    iget-wide v1, v5, LX/XIK;->A01:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    const-string v0, "description"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "HostComponent"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/XIK;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, v5, LX/XIK;->A01:J

    return-void

    :cond_6
    const/16 v0, 0xb0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/Wbu;->A00:LX/XIK;

    iget-wide v1, v5, LX/XIK;->A0A:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    add-long/2addr v1, v9

    iput-wide v1, v5, LX/XIK;->A0A:J

    :cond_7
    iget-wide v1, v5, LX/XIK;->A0B:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/XIK;->A0B:J

    return-void

    :cond_8
    const/16 v0, 0x137

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/Wbu;->A00:LX/XIK;

    iget-wide v1, v5, LX/XIK;->A08:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_9

    add-long/2addr v1, v9

    iput-wide v1, v5, LX/XIK;->A08:J

    :cond_9
    iget-wide v1, v5, LX/XIK;->A09:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/XIK;->A09:J

    return-void

    :cond_a
    instance-of v0, p1, LX/4OR;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/2lz;->A03:Ljava/lang/String;

    const-string v0, "Litho.StateUpdateEnqueued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Wbu;->A00:LX/XIK;

    iget-wide v1, v3, LX/XIK;->A07:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    if-eqz v5, :cond_b

    add-long/2addr v1, v9

    iput-wide v1, v3, LX/XIK;->A07:J

    return-void

    :cond_b
    iget-object v1, v3, LX/XIK;->A0D:Landroid/os/Handler;

    new-instance v0, LX/YDO;

    invoke-direct {v0, v3}, LX/YDO;-><init>(LX/XIK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
