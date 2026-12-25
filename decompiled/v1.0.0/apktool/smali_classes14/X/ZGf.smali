.class public final LX/ZGf;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bJV;

.field public A01:LX/c9o;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ColorSchemePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/Yoi;->A1S(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iget-object v1, p0, LX/ZGf;->A01:LX/c9o;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
