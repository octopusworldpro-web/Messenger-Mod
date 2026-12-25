.class public final LX/ZHB;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/76e;

.field public A01:LX/8vZ;

.field public A02:LX/bKH;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TombstoneMessagePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x27d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/renderer/tombstone/event/FocusOnTombstoneMessageEvent;

    iget-object v2, p0, LX/ZHB;->A01:LX/8vZ;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/renderer/tombstone/event/FocusOnTombstoneMessageEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->D1p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/8vZ;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/8vZ;->A05:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/8vZ;->A00:J

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
