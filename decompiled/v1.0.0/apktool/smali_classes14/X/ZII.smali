.class public final LX/ZII;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/95I;

.field public final A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/bLJ;


# direct methods
.method public constructor <init>(LX/c9o;LX/bLJ;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZII;->A02:LX/c9o;

    iput-object p2, p0, LX/ZII;->A06:LX/bLJ;

    iget-object v0, p2, LX/bLJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZII;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, LX/bLJ;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/ZII;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p2, LX/bLJ;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/ZII;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/bLJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZII;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZII;->A03:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ForceTextOnlyComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p3}, LX/Yoi;->A1R(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/ZII;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZII;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZII;->A02:LX/c9o;

    const-class v0, LX/93B;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/93B;

    iget-object v0, p0, LX/ZII;->A03:LX/95I;

    invoke-static {v3, v2, v0, v1}, LX/9YO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/93B;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/6kS;

    if-eqz v0, :cond_0

    check-cast v6, LX/6kS;

    iget-object v1, p0, LX/ZII;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/ZII;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v7, p0, LX/ZII;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/ZII;->A02:LX/c9o;

    const-class v0, LX/93B;

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/93B;

    iget-object v3, p0, LX/ZII;->A03:LX/95I;

    invoke-static/range {v1 .. v7}, LX/9YO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/95I;LX/93B;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6kS;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
