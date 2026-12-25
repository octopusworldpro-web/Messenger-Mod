.class public final LX/ZIT;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/959;

.field public final A05:LX/95I;

.field public final A06:LX/ArQ;

.field public final A07:Z

.field public final A08:LX/bLB;


# direct methods
.method public constructor <init>(LX/bLB;LX/c9o;LX/76e;LX/959;)V
    .locals 2

    invoke-static {p3, p2, p4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIT;->A03:LX/76e;

    iput-object p2, p0, LX/ZIT;->A02:LX/c9o;

    iput-object p4, p0, LX/ZIT;->A04:LX/959;

    iput-object p1, p0, LX/ZIT;->A08:LX/bLB;

    iget-object v0, p1, LX/bLB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLB;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/ZIT;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/bLB;->A02:LX/ArQ;

    iput-object v0, p0, LX/ZIT;->A06:LX/ArQ;

    iget-object v0, p1, LX/bLB;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIT;->A07:Z

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIT;->A05:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HomebaseBloksNavigationPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.messaging.homebase.composer.nudge.HomebaseBloksNavigationEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;

    iget-object v6, p0, LX/ZIT;->A03:LX/76e;

    iget-object v4, p0, LX/ZIT;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/ZIT;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/ZIT;->A06:LX/ArQ;

    iget-object v0, p0, LX/ZIT;->A04:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    iget-object v1, p0, LX/ZIT;->A02:LX/c9o;

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/928;

    const-class v0, LX/S0B;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/S0B;

    iget-boolean v11, p0, LX/ZIT;->A07:Z

    iget-object v9, p0, LX/ZIT;->A05:LX/95I;

    invoke-static/range {v2 .. v11}, LX/B8K;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/928;LX/S0B;LX/95I;LX/ArQ;Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
