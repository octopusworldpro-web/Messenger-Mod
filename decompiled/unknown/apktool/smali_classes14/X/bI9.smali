.class public final LX/bI9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/DtX;

.field public A01:LX/ArQ;

.field public A02:Ljava/util/HashSet;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bI9;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bI9;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OrcaTextPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    iget-object v1, p0, LX/bI9;->A01:LX/ArQ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;->A00:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, LX/ArQ;->AAD(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    iget-object v1, p0, LX/bI9;->A01:LX/ArQ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;->A00:Landroid/view/KeyEvent;

    invoke-interface {v1, v0}, LX/ArQ;->Aom(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 6

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/bI9;->A03:Z

    if-nez v0, :cond_2

    const-class v0, LX/91o;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/91o;

    iget-object v4, p0, LX/bI9;->A00:LX/DtX;

    iget-boolean v3, p0, LX/bI9;->A04:Z

    const/4 v0, 0x0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v5, LX/91o;->A00:LX/9DX;

    if-nez v2, :cond_0

    new-array v0, v0, [Landroid/text/TextWatcher;

    new-instance v2, LX/9DX;

    invoke-direct {v2, v0}, LX/9DX;-><init>([Landroid/text/TextWatcher;)V

    new-instance v1, LX/9DY;

    invoke-direct {v1, v5}, LX/9DY;-><init>(LX/91o;)V

    iput-object v2, v1, LX/9DY;->A00:LX/9DX;

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    new-instance v1, LX/M7j;

    invoke-direct {v1, v2}, LX/M7j;-><init>(Landroid/text/TextWatcher;)V

    check-cast v4, LX/75j;

    iget-object v0, v4, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A02:LX/4s6;

    iget-object v0, v0, LX/4s6;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    new-instance v0, LX/9Dd;

    invoke-direct {v0, p3}, LX/9Dd;-><init>(LX/76e;)V

    invoke-virtual {v2, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bI9;->A03:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
