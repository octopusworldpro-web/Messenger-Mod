.class public final LX/caB;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/caB;->$t:I

    iput-object p1, p0, LX/caB;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/caB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget v0, p0, LX/caB;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/KMu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/caB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    check-cast p2, LX/KMu;

    iget-object v0, p0, LX/caB;->A01:Ljava/lang/String;

    invoke-static {p2, v1, v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A05(LX/KMu;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A07(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 1

    iget v0, p0, LX/caB;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/caB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0h:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    iget v0, p0, LX/caB;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v2, p0, LX/caB;->A01:Ljava/lang/String;

    sget-object v0, LX/6nV;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/Bmv;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/caB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0}, LX/Bmv;->A0B(LX/1Wa;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/caB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0h:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
