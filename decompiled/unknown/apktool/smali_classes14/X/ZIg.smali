.class public final LX/ZIg;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9Ci;

.field public final A04:LX/c9o;

.field public final A05:LX/959;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/MeI;

.field public final A09:LX/bLT;


# direct methods
.method public constructor <init>(LX/c9o;LX/959;LX/bLT;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIg;->A04:LX/c9o;

    iput-object p2, p0, LX/ZIg;->A05:LX/959;

    iput-object p3, p0, LX/ZIg;->A09:LX/bLT;

    iget-object v0, p3, LX/bLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLT;->A04:LX/MeI;

    iput-object v0, p0, LX/ZIg;->A08:LX/MeI;

    iget-object v0, p3, LX/bLT;->A03:LX/9Ci;

    iput-object v0, p0, LX/ZIg;->A03:LX/9Ci;

    iget-object v0, p3, LX/bLT;->A00:LX/0Wk;

    iput-object v0, p0, LX/ZIg;->A00:LX/0Wk;

    iget-object v0, p3, LX/bLT;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIg;->A07:LX/95I;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIg;->A06:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomizeThemePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ZIg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIg;->A04:LX/c9o;

    const-class v0, LX/92q;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, LX/92q;

    iget-object v7, p0, LX/ZIg;->A08:LX/MeI;

    iget-object v4, p0, LX/ZIg;->A03:LX/9Ci;

    iget-object v1, p0, LX/ZIg;->A00:LX/0Wk;

    iget-object v3, p0, LX/ZIg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZIg;->A05:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    iget-object v0, p0, LX/ZIg;->A06:LX/95I;

    iget-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v0, p0, LX/ZIg;->A07:LX/95I;

    iget-object v8, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, LX/6kS;

    invoke-static/range {v1 .. v9}, LX/9dq;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92q;LX/MeI;LX/6kS;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/6kS;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ZIg;->A07:LX/95I;

    invoke-static {v0, v3}, LX/KDB;->A1S(LX/95I;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, v3, LX/6ts;

    if-eqz v0, :cond_0

    check-cast v3, LX/6ts;

    iget-object v2, p0, LX/ZIg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIg;->A04:LX/c9o;

    const-class v0, LX/92q;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/ZIg;->A06:LX/95I;

    invoke-static {v2, v1, v3, v0}, LX/9dq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/6ts;LX/95I;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
