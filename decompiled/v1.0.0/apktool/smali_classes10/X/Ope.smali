.class public final LX/Ope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/DxS;

.field public A03:LX/3F6;


# virtual methods
.method public C4G()Ljava/util/Set;
    .locals 4

    const-class v3, LX/Op2;

    const-class v2, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    const-class v1, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaCallStatePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    invoke-static {p3, p4, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ope;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/Op2;

    if-eqz v0, :cond_1

    check-cast p4, LX/Op2;

    iget-object v0, p4, LX/Op2;->A00:LX/Ope;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p4, LX/Op2;->A01:Z

    new-instance v1, LX/Oox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Oox;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-nez v0, :cond_2

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-nez v0, :cond_2

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ope;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Ope;->A03:LX/3F6;

    return-void

    :cond_2
    iget-object v0, p0, LX/Ope;->A03:LX/3F6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ope;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Ope;->A02:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p3, v3, p0, v1, v0}, LX/Mok;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Mok;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    return-void
.end method
