.class public final LX/6yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drb;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/8Dz;

.field public final A02:LX/7Wn;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Dz;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yl;->A00:Landroid/content/Context;

    const/16 v1, 0xa

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6yl;->A03:LX/0cF;

    iput-object p2, p0, LX/6yl;->A01:LX/8Dz;

    iput-object p3, p0, LX/6yl;->A02:LX/7Wn;

    return-void
.end method


# virtual methods
.method public Ex3(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 21

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/Bm0;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/6yl;->A01:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v6

    iget-object v0, v3, LX/6yl;->A02:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-interface {v0}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "breadcrumb"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v13

    sget-object v8, LX/CuK;->A03:LX/CuK;

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v7, v5

    move-object v9, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v4 .. v20}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/6yl;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    invoke-virtual {v0, v2, v4, v1}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    :cond_0
    return-void
.end method
