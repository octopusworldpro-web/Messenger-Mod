.class public final LX/9NU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLg;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/9NU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9NU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9NU;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyc(LX/4Lj;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9NU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XYr;

    iget-object v6, p0, LX/9NU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9NU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;->A00:LX/5nh;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v4, LX/Plt;->A08:Ljava/lang/String;

    :cond_0
    const-string v1, ":"

    const-string v0, ":failed_bubble"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/XYr;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "e2ee"

    :goto_0
    iget-object v0, v4, LX/5nh;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    sget-object v2, LX/WnE;->A02:LX/WnE;

    sget-object v3, LX/WnG;->A0F:LX/WnG;

    sget-object v4, LX/Zwp;->A05:LX/Zwp;

    sget-object v5, LX/Wmr;->A01:LX/Wmr;

    const-string/jumbo v10, "shown"

    invoke-static/range {v2 .. v10}, LX/XYr;->A01(LX/WnE;LX/WnG;LX/Zwp;LX/Wmr;Lcom/facebook/auth/usersession/FbUserSession;LX/XYr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v9, "open"

    goto :goto_0
.end method
