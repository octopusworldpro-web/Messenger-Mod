.class public final LX/eiW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/dR4;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/eiW;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/eiW;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AIBotEmbodimentTriggersPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 6

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/eiW;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiW;->A02:Z

    :cond_0
    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/eiW;->A00:LX/dR4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/dR4;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dR4;->A04:LX/dQv;

    iget-object v0, v0, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/eiW;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiW;->A02:Z

    :cond_3
    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/eiW;->A00:LX/dR4;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/dR4;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dR4;->A04:LX/dQv;

    iget-object v0, v0, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8P2;->A0J(LX/8P2;Z)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/eiW;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiW;->A02:Z

    :cond_5
    check-cast p4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    iget-object v5, p0, LX/eiW;->A00:LX/dR4;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    sget-object v0, LX/AFV;->A09:LX/AFV;

    if-ne v1, v0, :cond_1

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/dC2;->A04:LX/dC2;

    :goto_0
    iget-boolean v0, v5, LX/dR4;->A07:Z

    if-nez v0, :cond_6

    sget-object v0, LX/dC2;->A04:LX/dC2;

    if-ne v4, v0, :cond_6

    iput-boolean v3, v5, LX/dR4;->A07:Z

    :cond_6
    iget-object v0, v5, LX/dR4;->A02:LX/dC2;

    if-ne v0, v4, :cond_7

    sget-object v0, LX/dC2;->A05:LX/dC2;

    if-ne v4, v0, :cond_7

    iget-object v0, v5, LX/dR4;->A06:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, v5, LX/dR4;->A05:LX/DxS;

    const/16 v1, 0xb

    new-instance v0, LX/fDM;

    invoke-direct {v0, v5, v3, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/dR4;->A06:LX/3F6;

    :goto_1
    iput-object v4, v5, LX/dR4;->A02:LX/dC2;

    return-void

    :cond_7
    iget-object v0, v5, LX/dR4;->A03:LX/e4W;

    invoke-virtual {v0, v4}, LX/e4W;->A03(LX/dC2;)V

    goto :goto_1

    :cond_8
    sget-object v4, LX/dC2;->A05:LX/dC2;

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/eiW;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eiW;->A02:Z

    :cond_0
    return-void
.end method
