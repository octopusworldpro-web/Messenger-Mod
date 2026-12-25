.class public final LX/ZH7;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/c9o;

.field public A01:LX/959;

.field public A02:LX/bJm;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadMessageLifetimePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/Yoi;->A1S(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v2, LX/6kS;

    iget-object v1, p0, LX/ZH7;->A00:LX/c9o;

    const-class v0, LX/92E;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ZH7;->A01:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v2}, LX/9Y8;->A00(LX/c9o;LX/6kS;)V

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
