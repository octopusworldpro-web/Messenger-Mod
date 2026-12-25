.class public final LX/9Cm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/9Ci;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/MeI;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;LX/MeI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Cm;->A07:LX/95I;

    iput-object p3, p0, LX/9Cm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Cm;->A08:LX/MeI;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Cm;->A06:LX/95I;

    iput-object p1, p0, LX/9Cm;->A02:LX/0Wk;

    iput-object p4, p0, LX/9Cm;->A05:LX/9Ci;

    iput-object p2, p0, LX/9Cm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Cm;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Cm;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomizeThemePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v2, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9Cm;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Cm;->A01:Z

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v1, :cond_6

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/theme/customization/event/OpenThemeCustomizationEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/9Cm;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Cm;->A01:Z

    :cond_2
    iget-object v2, p0, LX/9Cm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92q;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92q;

    iget-object v7, p0, LX/9Cm;->A08:LX/MeI;

    iget-object v4, p0, LX/9Cm;->A05:LX/9Ci;

    iget-object v1, p0, LX/9Cm;->A02:LX/0Wk;

    iget-object v3, p0, LX/9Cm;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9Cm;->A06:LX/95I;

    iget-object v9, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v0, p0, LX/9Cm;->A07:LX/95I;

    iget-object v8, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, LX/6kS;

    invoke-static/range {v1 .. v9}, LX/9dq;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/92q;LX/MeI;LX/6kS;Ljava/lang/Long;)V

    return-void

    :cond_3
    if-eqz v2, :cond_7

    check-cast p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6ts;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/9Cm;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Cm;->A01:Z

    :cond_4
    iget-object v1, p0, LX/9Cm;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.customization.model.ThreadCustomization"

    if-nez v2, :cond_5

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v2, LX/6ts;

    const-class v0, LX/92q;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/9Cm;->A06:LX/95I;

    invoke-static {v1, p2, v2, v0}, LX/9dq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/6ts;LX/95I;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/9Cm;->A07:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/9Cm;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Cm;->A01:Z

    :cond_0
    return-void
.end method
