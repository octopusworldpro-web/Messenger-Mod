.class public final LX/9iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/PU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "xma_open_url"

    const-string/jumbo v1, "xma_open_page_about"

    const-string/jumbo v0, "xma_commerce_product_item"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iw;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 23

    const/4 v3, 0x1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v6, v3, v7}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LX/9iw;->A05:Ljava/util/Set;

    iget-object v0, v7, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v5, v7, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v1, v7, LX/6sW;->A01:Landroid/net/Uri;

    filled-new-array {v5, v1}, [Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move-object/from16 v4, p0

    if-eqz v8, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    sget-object v10, LX/0UV;->A00:LX/0UU;

    iget-object v11, v4, LX/9iw;->A00:Landroid/content/Context;

    iget-object v13, v4, LX/9iw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v4, LX/9iw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "BusinessBridgeXmaCtaHandler"

    invoke-virtual/range {v10 .. v15}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v4

    if-eqz v4, :cond_2

    const v0, 0x7f145dcf

    invoke-static {v11, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v3

    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    :cond_3
    sget-object v8, LX/6no;->A00:LX/6no;

    invoke-virtual {v6, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    check-cast v8, LX/Deq;

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    iget-object v9, v7, LX/6sW;->A04:Ljava/lang/Integer;

    invoke-virtual {v8, v9}, LX/Deq;->A00(Ljava/lang/Integer;)LX/DOn;

    move-result-object v10

    :goto_0
    new-instance v9, LX/9rl;

    invoke-direct {v9}, LX/9rl;-><init>()V

    iget-object v7, v7, LX/6sW;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iput-object v11, v9, LX/9rl;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/9rk;->A01(Ljava/lang/String;)LX/9rk;

    move-result-object v0

    iput-object v0, v9, LX/9rl;->A06:LX/9rk;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9rl;->A00(Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9rl;->A01(Ljava/lang/String;)V

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, v10, LX/DOn;->A00:LX/BFg;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v9, LX/9rl;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    :cond_7
    new-instance v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v5, v9}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    iget-object v13, v4, LX/9iw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v6, v2}, LX/B8d;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v12

    if-eqz v8, :cond_a

    invoke-virtual {v8, v7}, LX/Deq;->A00(Ljava/lang/Integer;)LX/DOn;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/9iw;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v18

    sget-object v10, LX/CuK;->A0B:LX/CuK;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/DOn;->A00:LX/BFg;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/BFg;->A00:D

    invoke-static {v0, v1, v2}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v17

    :cond_9
    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v6 .. v22}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9iw;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v4, LX/9iw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6, v5}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    return v3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    iget-wide v0, v0, LX/BFg;->A00:D

    invoke-static {v0, v1, v2}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    goto :goto_1

    :cond_c
    move-object v10, v11

    goto/16 :goto_0
.end method
