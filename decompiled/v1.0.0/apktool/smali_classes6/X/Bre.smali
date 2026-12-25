.class public final LX/Bre;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Bre;->$t:I

    iput-object p5, p0, LX/Bre;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Bre;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Bre;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Bre;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget v0, p0, LX/Bre;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v4, LX/VbC;

    sget-object v0, LX/9hy;->A0P:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, p0, LX/Bre;->A01:Ljava/lang/Object;

    const/16 v1, 0x73

    new-instance v0, LX/fcq;

    invoke-direct {v0, v2, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/VbC;->Fb2(LX/1Wa;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    iget-object v1, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v1, LX/BT3;

    check-cast v1, LX/MLI;

    iget-object v8, v1, LX/MLI;->A01:Ljava/lang/Long;

    iget-object v6, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v6, LX/LnN;

    iget-object v0, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v0, LX/AKP;

    iget-object v7, v0, LX/AKP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/MLI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/AKP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual/range {v6 .. v12}, LX/LnN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v6, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v2}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_id"

    if-eqz v8, :cond_1

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ad_id"

    invoke-static {v0, v5, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_1
    invoke-static {v7, v6, v3, v4, v5}, LX/LQa;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast v10, LX/Jnt;

    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dtv;

    :goto_2
    iget-object v3, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    iget-object v1, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/Blu;->A01(Landroid/content/Context;LX/Dtv;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    iget-object v0, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/77B;

    invoke-direct {v2, v0, v1}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v3, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A05:LX/77C;

    invoke-virtual {v1, v2}, LX/77C;->A01(LX/77B;)V

    iget-object v0, v2, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    iget-object v1, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/Blu;->A01(Landroid/content/Context;LX/Dtv;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A00(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;)LX/Blu;

    iget-object v0, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/77B;

    invoke-direct {v2, v0, v1}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v3, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/lastmessage/LastMessageQuickReplyDataLoaderImplementation;->A05:LX/77C;

    invoke-virtual {v1, v2}, LX/77C;->A01(LX/77B;)V

    iget-object v0, v2, LX/77B;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    :goto_3
    iget-object v0, v2, LX/77B;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/77C;->A00()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    sget-object v4, LX/Be1;->A01:LX/Be1;

    iget-object v3, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/Be1;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    :cond_3
    iget-object v0, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v1, v0, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v4, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v4, LX/AFW;

    iget-boolean v5, v4, LX/AFW;->A0F:Z

    iget-boolean v6, v4, LX/AFW;->A0G:Z

    iget-boolean v7, v4, LX/AFW;->A0A:Z

    iget-boolean v9, v4, LX/AFW;->A0C:Z

    iget-boolean v8, v4, LX/AFW;->A0D:Z

    iget-object v3, v4, LX/AFW;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iget-object v2, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_7
    if-nez v0, :cond_8

    invoke-static/range {v4 .. v9}, LX/AFW;->A06(LX/AFW;ZZZZZ)V

    :cond_8
    const/16 v1, 0x210

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v0, LX/9hy;

    iget-boolean v0, v0, LX/9hy;->A09:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/Bre;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/Bre;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_6
    check-cast v10, LX/1WZ;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v0, LX/BmY;

    iget-boolean v3, v0, LX/BmY;->A05:Z

    iget-object v0, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bp2;

    iget-object v0, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BrE;

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v6, v2, LX/Bp2;->A01:Z

    :cond_a
    invoke-virtual {v1, v5, v4}, LX/BrE;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_7
    check-cast v10, LX/BQq;

    const/4 v0, 0x0

    if-nez v10, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v1, LX/9zl;

    iget-object v0, p0, LX/Bre;->A02:Ljava/lang/Object;

    check-cast v0, LX/78n;

    invoke-interface {v10, v0, v1}, LX/BQq;->EWR(LX/78n;LX/9zl;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_8
    check-cast v10, LX/1WZ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v5, p0, LX/Bre;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-ne v2, v0, :cond_c

    invoke-virtual {v10}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    neg-int v0, v3

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_10

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    :cond_c
    :goto_5
    iget-object v6, p0, LX/Bre;->A03:Ljava/lang/Object;

    check-cast v6, LX/AFW;

    iget-boolean v3, v6, LX/AFW;->A0B:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_f

    if-nez v2, :cond_f

    const/16 v0, 0x298

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/AFW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400324965L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v1, 0x1

    invoke-virtual {v5}, LX/2qU;->A01()V

    :goto_6
    invoke-virtual {v10}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    iget-boolean v7, v6, LX/AFW;->A0F:Z

    iget-boolean v8, v6, LX/AFW;->A0G:Z

    iget-boolean v9, v6, LX/AFW;->A0A:Z

    iget-boolean v11, v6, LX/AFW;->A0C:Z

    iget-boolean v10, v6, LX/AFW;->A0D:Z

    iget-object v2, p0, LX/Bre;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_d

    const/16 v1, 0x211

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-static/range {v6 .. v11}, LX/AFW;->A06(LX/AFW;ZZZZZ)V

    :cond_e
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/2qU;->A02()V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
