.class public final LX/RQT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/0s4;

.field public final A05:LX/Qwu;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x1f44d

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sput-object v0, LX/RQT;->A09:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A01:LX/13X;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A02:LX/13X;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A03:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A08:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/RQT;->A04:LX/0s4;

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A06:LX/13X;

    iput-object p1, p0, LX/RQT;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A07:LX/13X;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, p1}, LX/VmP;->A08(Landroid/content/Context;)LX/Qwu;

    move-result-object v0

    iput-object v0, p0, LX/RQT;->A05:LX/Qwu;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, LX/1p5;->A01(Landroid/content/Intent;)V

    const/16 v0, 0x428b

    const/4 v1, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1p5;

    invoke-virtual {v11, v9}, LX/1p5;->A02(Landroid/content/Intent;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-static {v9}, LX/53F;->A00(Landroid/content/Intent;)LX/4t3;

    move-result-object v15

    sget-object v0, LX/0s4;->A09:LX/0s4;

    move-object/from16 v12, p0

    iget-object v3, v12, LX/RQT;->A04:LX/0s4;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v14, :cond_2

    const-string v1, "LikeIntentHandler"

    const/16 v0, 0x219

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_0

    iget-object v0, v12, LX/RQT;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const v0, 0x2408d

    invoke-static {v10, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, v12, LX/RQT;->A00:Landroid/content/Context;

    const v0, 0x7f14290a

    invoke-static {v1, v2, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    const-string v0, "replied_message_id"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, LX/RQT;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d0017265bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v12, LX/RQT;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RXZ;

    if-eqz v1, :cond_5

    sget-object v0, LX/RQT;->A09:Ljava/lang/String;

    invoke-virtual {v6, v10, v14, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    :goto_0
    iget-object v0, v12, LX/RQT;->A05:LX/Qwu;

    invoke-virtual {v0, v13}, LX/Qwu;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v1, v0, LX/9aq;->A1y:Ljava/lang/String;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    :cond_3
    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v3, v0, :cond_4

    const-string v1, "pages_manager_app:notification_direct_reply_like"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    :goto_1
    sget-object v0, LX/97C;->A19:LX/97C;

    const/4 v4, 0x0

    move-object v1, v11

    move-object v2, v13

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, LX/1p5;->A00(LX/97C;LX/1p5;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/5S8;Z)LX/2If;

    move-result-object v3

    new-instance v8, LX/S5B;

    invoke-direct/range {v8 .. v16}, LX/S5B;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/1p5;LX/RQT;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Z)V

    iget-object v0, v12, LX/RQT;->A08:LX/13X;

    invoke-static {v0, v8, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const-string v2, "notification_id"

    invoke-virtual {v9, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/RQT;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R0;

    invoke-virtual {v0, v10, v1, v2}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    return-object v3

    :cond_4
    const/16 v0, 0x161

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, v11, LX/1p5;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v4, "369239263222822"

    invoke-static {v10}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v8, :cond_6

    move-object v5, v8

    :cond_6
    const-string v2, "\ud83d\udc4d"

    if-nez v8, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/Qtg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Qtg;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/Qtg;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/Qtg;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/Qtg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v14, v6, v7}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v1

    iget-object v0, v2, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/9aq;->A23:Ljava/lang/String;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "none"

    :goto_2
    new-instance v1, LX/Qtg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qtg;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Qtg;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Qtg;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/Qtg;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/Qtg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v14, v6, v1}, LX/RXZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;LX/Qtg;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    goto/16 :goto_0

    :cond_9
    const-string v0, "small"

    goto :goto_2
.end method
