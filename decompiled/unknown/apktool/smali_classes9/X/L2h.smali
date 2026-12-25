.class public final LX/L2h;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/959;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/MLx;


# direct methods
.method public constructor <init>(LX/MLx;LX/76e;LX/959;)V
    .locals 2

    invoke-static {p2, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/L2h;->A02:LX/76e;

    iput-object p3, p0, LX/L2h;->A03:LX/959;

    iput-object p1, p0, LX/L2h;->A07:LX/MLx;

    iget-object v0, p1, LX/MLx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/L2h;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/MLx;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/L2h;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/L2h;->A06:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/L2h;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/L2h;->A04:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerCommunityCoreEventComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3b82c829

    if-eq v1, v0, :cond_3

    const v0, 0x1692f672

    if-eq v1, v0, :cond_1

    const v0, 0x527b7dae

    if-ne v1, v0, :cond_4

    const/16 v0, 0xc6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/L2h;->A02:LX/76e;

    iget-object v2, p0, LX/L2h;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/L2h;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/L2h;->A05:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v1, v3, v0}, LX/XbA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v8, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_2

    check-cast v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/L2h;->A02:LX/76e;

    iget-object v6, p0, LX/L2h;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/L2h;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/L2h;->A05:LX/95I;

    iget-object v11, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v0, p0, LX/L2h;->A04:LX/95I;

    iget-object v12, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v10, p0, LX/L2h;->A06:LX/95I;

    invoke-static {v9, v8, v6, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/XbA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_2
    instance-of v0, v8, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v8, LX/6kS;

    iget-object v4, p0, LX/L2h;->A02:LX/76e;

    iget-object v1, p0, LX/L2h;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/L2h;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/L2h;->A03:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    iget-object v5, p0, LX/L2h;->A05:LX/95I;

    iget-object v6, p0, LX/L2h;->A04:LX/95I;

    iget-object v7, p0, LX/L2h;->A06:LX/95I;

    invoke-static/range {v1 .. v8}, LX/XbA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;LX/95I;LX/95I;LX/6kS;)V

    return-void

    :cond_3
    const/16 v0, 0xc7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/L2h;->A02:LX/76e;

    iget-object v0, p0, LX/L2h;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/XbA;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
