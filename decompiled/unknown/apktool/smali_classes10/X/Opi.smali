.class public final LX/Opi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/BON;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashSet;

.field public A04:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opi;->A03:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchInThreadAiBotEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opi;->A03:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotInThreadEditingPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 7

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchInThreadAiBotEditEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Opi;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opi;->A04:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchInThreadAiBotEditEvent;

    iget-object v2, p0, LX/Opi;->A00:LX/0Wk;

    iget-object v0, p0, LX/Opi;->A01:LX/BON;

    iget-object v4, p0, LX/Opi;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-boolean v6, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchInThreadAiBotEditEvent;->A00:Z

    check-cast v0, LX/Oor;

    iget-object v3, v0, LX/Oor;->A00:LX/MwH;

    iget-object v0, v3, LX/MwH;->keyboardInsetManager:LX/OIV;

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    new-instance v1, LX/SkH;

    invoke-direct/range {v1 .. v6}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/OIV;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opi;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opi;->A04:Z

    :cond_0
    return-void
.end method
