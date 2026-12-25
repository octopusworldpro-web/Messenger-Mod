.class public final LX/ZHX;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/c9o;

.field public A01:LX/76e;

.field public A02:LX/95I;

.field public A03:LX/bJn;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposerReplacementPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, 0x1692f672

    if-eq v1, v0, :cond_1

    const v0, 0x1ad414ed

    if-eq v1, v0, :cond_2

    const v0, 0x55dbdba8

    if-ne v1, v0, :cond_4

    const/16 v0, 0x222

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/ZHX;->A00:LX/c9o;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/92G;

    invoke-direct {v0, v1, v2}, LX/92G;-><init>(LX/9N8;I)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v4, LX/6kS;

    iget-object v3, p0, LX/ZHX;->A01:LX/76e;

    iget-object v2, p0, LX/ZHX;->A00:LX/c9o;

    const-class v0, LX/92G;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/92G;

    iget-object v0, p0, LX/ZHX;->A02:LX/95I;

    invoke-static {v2, v3, v0, v1, v4}, LX/9YH;->A00(LX/c9o;LX/76e;LX/95I;LX/92G;LX/6kS;)V

    return-void

    :cond_2
    const/16 v0, 0x224

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/ZHX;->A00:LX/c9o;

    iget-object v0, p0, LX/ZHX;->A02:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    invoke-static {v1, v0}, LX/9YH;->A01(LX/c9o;LX/6kS;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
