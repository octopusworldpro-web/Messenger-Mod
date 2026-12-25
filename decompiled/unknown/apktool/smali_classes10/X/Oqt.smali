.class public final LX/Oqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/OHZ;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Oqt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Oqt;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/Oqt;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x240d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oqt;->A04:LX/13Y;

    const v0, 0x24013

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Oqt;->A06:LX/13Y;

    const v0, 0x240d5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Oqt;->A08:LX/13Y;

    const v0, 0xc04f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oqt;->A05:LX/13Y;

    const v0, 0x14125

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Oqt;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "IntentDetectionStaxEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-static {v1}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oqt;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MpZ;

    iget-object v0, p0, LX/Oqt;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/MpZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    sget-object v0, LX/5pw;->A01:LX/5pw;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/Oqt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Oqt;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGw;

    iput-object v2, v1, LX/OGw;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/OGw;->A02:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/OGw;->A02:LX/3F6;

    iget-object v0, v1, LX/OGw;->A03:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/OGw;->A03:LX/3F6;

    iput-object v2, v1, LX/OGw;->A01:LX/0Cn;

    iget-object v0, v1, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:LX/YdQ;

    :cond_3
    iput-object v2, v1, LX/OGw;->A08:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    iput-object v2, p0, LX/Oqt;->A00:LX/OHZ;

    return-void

    :sswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Sa7;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v11, :cond_4

    return-void

    :sswitch_2
    const/16 v0, 0x8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    iget-object v12, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    iget-object v11, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_4
    iget-object v0, p0, LX/Oqt;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MpZ;

    iget-object v10, p0, LX/Oqt;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v10}, LX/MpZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v3

    invoke-static {v3}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, LX/5pw;->A01:LX/5pw;

    :cond_5
    iget-object v0, p0, LX/Oqt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/Oqt;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Brn;

    invoke-virtual {v0}, LX/Brn;->A04()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/Oqt;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020114000803dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    sget-object v1, LX/5pw;->A01:LX/5pw;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v0, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/Oqt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v12, LX/5ne;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Oqt;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ORw;

    iget-object v8, p0, LX/Oqt;->A02:Landroid/content/Context;

    iget-object v9, p0, LX/Oqt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v12}, LX/ORw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v12, LX/5ne;

    iget-object v9, v12, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/ORw;->A03:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    iget-object v5, v7, LX/ORw;->A01:LX/13Y;

    invoke-static {v5}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020114000603daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    int-to-long v0, v6

    cmp-long v2, v3, v0

    if-gtz v2, :cond_c

    invoke-static {v5}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x1020114000503d9L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gtz v2, :cond_c

    iget-object v0, v7, LX/ORw;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c2;

    invoke-virtual {v0, v8}, LX/5c2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v10, v12, LX/Plt;->A08:Ljava/lang/String;

    iput-object v10, p0, LX/Oqt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Oqt;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OGw;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/OGw;->A01:LX/0Cn;

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/OGw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHZ;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v10, v0, v1}, LX/OHZ;->A00(Ljava/lang/String;D)V

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/OHZ;

    invoke-direct {v4, p0}, LX/OHZ;-><init>(LX/Oqt;)V

    iput-object v4, p0, LX/Oqt;->A00:LX/OHZ;

    iget-object v0, p0, LX/Oqt;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OGw;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/OGw;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/OGw;->A01:LX/0Cn;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/OHZ;->A00(Ljava/lang/String;D)V

    :cond_b
    iget-object v0, v3, LX/OGw;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, v2, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/OGw;->A03:LX/3F6;

    :cond_c
    return-void

    :cond_d
    iget-object v0, v8, LX/OGw;->A02:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v12, 0x4

    new-instance v7, LX/PFh;

    invoke-direct/range {v7 .. v12}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/OGw;->A02:LX/3F6;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_3
        -0x5fa7d6f4 -> :sswitch_2
        0x2035c83a -> :sswitch_1
        0x749ceba0 -> :sswitch_0
    .end sparse-switch
.end method
