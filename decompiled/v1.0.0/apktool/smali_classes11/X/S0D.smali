.class public final LX/S0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/Yig;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/S0D;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/S0D;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PostTapMicGatePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/audio/event/ActivateAudio;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/S0D;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0D;->A02:Z

    :cond_0
    iget-object v2, p0, LX/S0D;->A00:LX/Yig;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {v2, v1}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Rxn;

    invoke-direct {v0}, LX/Rxn;-><init>()V

    invoke-interface {v2, v0, v1}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/S0D;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S0D;->A02:Z

    :cond_0
    return-void
.end method
