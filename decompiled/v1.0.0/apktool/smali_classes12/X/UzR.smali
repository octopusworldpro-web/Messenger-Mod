.class public final LX/UzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/BRR;

.field public A03:LX/OMS;

.field public A04:LX/Tyx;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/UzR;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeSelectionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/UzR;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiModeSelectionPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 11

    move-object v10, p2

    move-object v7, p3

    move-object v9, p4

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeSelectionEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/UzR;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzR;->A06:Z

    :cond_0
    iget-object v5, p0, LX/UzR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/UzR;->A02:LX/BRR;

    iget-object v6, p0, LX/UzR;->A00:LX/0Wk;

    const-class v0, LX/AQG;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/AQG;

    const-class v0, LX/91r;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/91r;->A03:Z

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/BRR;->EnC()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    const/16 v9, 0xd

    new-instance v3, LX/PGa;

    invoke-direct/range {v3 .. v9}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/UzR;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzR;->A06:Z

    :cond_3
    const-class v0, LX/AQG;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/AQG;

    check-cast v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    iget-object v4, p0, LX/UzR;->A04:LX/Tyx;

    const/16 v6, 0x15

    new-instance v5, LX/VOL;

    invoke-direct/range {v5 .. v10}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-object v3, v9, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A00:LX/OMS;

    iget-object v2, v8, LX/AQG;->A00:LX/OMS;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/OMS;->A02:LX/Ns2;

    sget-object v0, LX/Ns2;->A03:LX/Ns2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/Ns2;->A02:LX/Ns2;

    if-ne v1, v0, :cond_4

    iput-object v3, v4, LX/Tyx;->A00:LX/OMS;

    :cond_4
    invoke-virtual {v5}, LX/VOL;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iput-object v2, v4, LX/Tyx;->A00:LX/OMS;

    iget-object v1, v4, LX/Tyx;->A01:LX/PVM;

    invoke-interface {v1}, LX/PVM;->ERr()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v5}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UzR;->A06:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzR;->A06:Z

    :cond_7
    iget-object v2, p0, LX/UzR;->A03:LX/OMS;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A00:LX/OMS;

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_8
    invoke-static {v6, v5, v4, p3, v1}, LX/O9Y;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AQG;LX/76e;Z)V

    return-void

    :cond_9
    invoke-static {v6, v5, v4, p3, v2}, LX/O9Y;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/AQG;LX/76e;Z)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/UzR;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UzR;->A06:Z

    :cond_0
    return-void
.end method
