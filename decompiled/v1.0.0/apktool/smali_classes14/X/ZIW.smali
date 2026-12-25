.class public final LX/ZIW;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/PUT;

.field public final A04:LX/c9o;

.field public final A05:LX/76e;

.field public final A06:LX/959;

.field public final A07:LX/95I;

.field public final A08:LX/bLE;


# direct methods
.method public constructor <init>(LX/bLE;LX/c9o;LX/76e;LX/959;)V
    .locals 1

    invoke-static {p3, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIW;->A05:LX/76e;

    iput-object p2, p0, LX/ZIW;->A04:LX/c9o;

    iput-object p4, p0, LX/ZIW;->A06:LX/959;

    iput-object p1, p0, LX/ZIW;->A08:LX/bLE;

    iget-object v0, p1, LX/bLE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bLE;->A00:LX/0Wk;

    iput-object v0, p0, LX/ZIW;->A00:LX/0Wk;

    iget-object v0, p1, LX/bLE;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLE;->A03:LX/PUT;

    iput-object v0, p0, LX/ZIW;->A03:LX/PUT;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIW;->A07:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotCommandsPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v7, Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;

    iget-object v8, p0, LX/ZIW;->A05:LX/76e;

    iget-object v3, p0, LX/ZIW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIW;->A00:LX/0Wk;

    iget-object v4, p0, LX/ZIW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/ZIW;->A03:LX/PUT;

    iget-object v1, p0, LX/ZIW;->A04:LX/c9o;

    const-class v0, LX/92E;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/92E;

    iget-object v0, p0, LX/ZIW;->A06:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    iget-object v0, p0, LX/ZIW;->A07:LX/95I;

    iget-object v10, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, LX/6kS;

    invoke-static/range {v2 .. v10}, LX/UCx;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/PUT;Lcom/facebook/xapp/messaging/composer/aibot/event/AddAiBotCommandsWithNux;LX/76e;LX/92E;LX/6kS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIW;->A07:LX/95I;

    invoke-static {v0, v1}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
