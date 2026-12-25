.class public final LX/ZGi;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bJg;

.field public A01:LX/c9o;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GadgetPetNudgePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.messaging.msys.thread.gadget.nudge.event.UpdateGadgetPetNudgeEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;

    iget-object v2, p0, LX/ZGi;->A01:LX/c9o;

    const-class v0, LX/93C;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/93C;

    iget-object v1, p1, Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;->A00:LX/X03;

    iget-object v0, v0, LX/93C;->A00:LX/X03;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/93C;

    invoke-direct {v0, v1}, LX/93C;-><init>(LX/X03;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
