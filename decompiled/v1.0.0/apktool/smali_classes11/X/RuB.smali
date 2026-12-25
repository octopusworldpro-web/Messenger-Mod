.class public final LX/RuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/QrF;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QrF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/RuB;->A01:LX/QrF;

    iput-object p3, p0, LX/RuB;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/RuB;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/RuB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/RuB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/RuB;->A01:LX/QrF;

    iget-object v1, v6, LX/QrF;->A00:LX/QuQ;

    iget-object v5, p0, LX/RuB;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/RuB;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/QuQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/QuQ;->A06:LX/4aF;

    iget-object v0, v1, LX/QuQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v3, v5, v4, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v6, LX/QrF;->A01:LX/RUZ;

    iget-object v1, p0, LX/RuB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/RuB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/RUZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
