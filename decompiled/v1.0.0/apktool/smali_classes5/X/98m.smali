.class public final LX/98m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/98Z;

.field public final A04:LX/BU1;

.field public final A05:LX/97e;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/98l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/98l;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/98m;->A06:Z

    iget-object v0, p1, LX/98l;->A02:LX/BU1;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/98m;->A04:LX/BU1;

    iget-object v0, p1, LX/98l;->A01:LX/98Z;

    iput-object v0, p0, LX/98m;->A03:LX/98Z;

    iget-object v0, p1, LX/98l;->A03:LX/97e;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/98m;->A05:LX/97e;

    iget-object v0, p1, LX/98l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/98m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Required prop canonicalMessageFieldsAdder must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Required prop messageSender must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Required prop shouldEnableBumpTypeFix must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98m;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98m;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BumpPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 7

    move-object v5, p4

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/98m;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98m;->A01:Z

    :cond_0
    check-cast v5, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;

    iget-object v0, p0, LX/98m;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/98m;->A04:LX/BU1;

    iget-object v3, p0, LX/98m;->A05:LX/97e;

    iget-object v1, p0, LX/98m;->A03:LX/98Z;

    iget-boolean v6, p0, LX/98m;->A06:Z

    invoke-static/range {v0 .. v6}, LX/B9t;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/98Z;LX/BU1;LX/97e;LX/76e;Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;Z)V

    :cond_1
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

    iget-boolean v0, p0, LX/98m;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98m;->A01:Z

    :cond_0
    return-void
.end method
