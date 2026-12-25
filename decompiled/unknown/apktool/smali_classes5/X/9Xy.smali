.class public final LX/9Xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/8vL;

.field public A01:LX/8v1;

.field public A02:LX/8v4;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/fag;

.field public final A0B:LX/PU8;

.field public final A0C:LX/PTM;

.field public final A0D:LX/8vB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Xy;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/9Xy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Xy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Xy;->A0B:LX/PU8;

    iput-object p4, p0, LX/9Xy;->A0A:LX/fag;

    const v0, 0x10034

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Xy;->A06:LX/13Y;

    const v0, 0x100b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Xy;->A05:LX/13Y;

    const v0, 0xc023

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Xy;->A07:LX/13Y;

    const v1, 0x241a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Xy;->A08:LX/13Y;

    const v0, 0x10032

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vA;

    invoke-virtual {v0, p3}, LX/8vA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8vB;

    move-result-object v0

    iput-object v0, p0, LX/9Xy;->A0D:LX/8vB;

    new-instance v0, LX/9Xz;

    invoke-direct {v0, p0}, LX/9Xz;-><init>(LX/9Xy;)V

    iput-object v0, p0, LX/9Xy;->A0C:LX/PTM;

    return-void
.end method

.method private final A00(LX/8v1;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/9Xy;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget v5, p1, LX/8v1;->A00:I

    const/4 v4, 0x1

    if-lt v5, v4, :cond_0

    const/16 v2, 0x32

    if-gt v5, v2, :cond_0

    iget-object v0, p1, LX/8v1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    sub-int v0, v5, v4

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_0

    iget-object v3, p0, LX/9Xy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc023

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    iget-object v0, p0, LX/9Xy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b00450939L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/9Xy;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v4, :cond_1

    const v0, 0x7f141203

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/LLG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;

    move-result-object v6

    const/16 v0, 0x12

    new-instance v5, LX/Mnp;

    invoke-direct {v5, p1, p0, v0}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v4

    const/16 v0, 0x31

    new-instance v3, LX/Mnm;

    invoke-direct {v3, p0, v0}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "summarize_thread"

    const/16 v0, 0x46

    new-instance v1, LX/8vL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8vL;->A02:Ljava/lang/String;

    iput v0, v1, LX/8vL;->A00:I

    iput-object v7, v1, LX/8vL;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/8vL;->A01:LX/1pt;

    iput-object v5, v1, LX/8vL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/8vL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/8vL;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9Xy;->A00:LX/8vL;

    iget-object v0, p0, LX/9Xy;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vH;

    invoke-virtual {v0, v1}, LX/8vH;->A0A(LX/8vL;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f120136

    invoke-static {v1, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b003f0934L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiSummaryFloatingPillEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    const/4 v0, 0x0

    iput-object v0, p0, LX/9Xy;->A01:LX/8v1;

    iget-object v0, p0, LX/9Xy;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vH;

    const-string/jumbo v0, "summarize_thread"

    invoke-virtual {v1, v0, v8}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/9Xy;->A0D:LX/8vB;

    iget-object v0, p0, LX/9Xy;->A0C:LX/PTM;

    invoke-virtual {v1, v0}, LX/8vB;->A01(LX/PTM;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v0, p0, LX/9Xy;->A01:LX/8v1;

    if-eqz v0, :cond_6

    iget-object v2, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/9Xy;->A01:LX/8v1;

    if-eqz v1, :cond_2

    iget v8, v1, LX/8v1;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    iget-wide v9, v1, LX/8v1;->A01:J

    iget-boolean v11, v1, LX/8v1;->A07:Z

    iget-object v7, v1, LX/8v1;->A05:Ljava/util/List;

    iget-object v6, v1, LX/8v1;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/8v1;->A02:LX/B6v;

    iget-object v5, v1, LX/8v1;->A03:Ljava/lang/Integer;

    iget-boolean v12, v1, LX/8v1;->A06:Z

    new-instance v3, LX/8v1;

    invoke-direct/range {v3 .. v12}, LX/8v1;-><init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V

    :cond_2
    iput-object v3, p0, LX/9Xy;->A01:LX/8v1;

    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, LX/9Xy;->A00(LX/8v1;)V

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/9Xy;->A01:LX/8v1;

    iget-object v0, p0, LX/9Xy;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vH;

    const-string/jumbo v0, "summarize_thread"

    invoke-virtual {v1, v0, v9}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/9Xy;->A00:LX/8vL;

    if-eqz v4, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac400094801L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, LX/9Xy;->A00:LX/8vL;

    iget-object v0, p0, LX/9Xy;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8vH;

    monitor-enter v3

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;

    iget-object v5, p0, LX/9Xy;->A01:LX/8v1;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/9Xy;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027b00042646L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A03:Ljava/util/List;

    iget v6, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnMessageListViewPortChanged;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-ltz v1, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    if-gt v6, v1, :cond_6

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    iget-wide v3, v5, LX/8v1;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iget-object v0, p0, LX/9Xy;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vH;

    const-string/jumbo v0, "summarize_thread"

    invoke-virtual {v1, v0, v8}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;->A01:LX/8v1;

    iget v0, v1, LX/8v1;->A00:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/9Xy;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5SJ;

    iget-object v4, p0, LX/9Xy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, v1, LX/8v1;->A06:Z

    iget-wide v6, v1, LX/8v1;->A01:J

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/5SJ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/9Xy;->A01:LX/8v1;

    iget-object v1, p0, LX/9Xy;->A0D:LX/8vB;

    iget-object v0, p0, LX/9Xy;->A0C:LX/PTM;

    invoke-virtual {v1, v0}, LX/8vB;->A00(LX/PTM;)V

    iget-object v5, p0, LX/9Xy;->A01:LX/8v1;

    :cond_5
    invoke-direct {p0, v5}, LX/9Xy;->A00(LX/8v1;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, v1}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v7

    const-wide/16 v5, 0x4

    new-instance v2, LX/8v4;

    invoke-direct/range {v2 .. v10}, LX/8v4;-><init>(JJZZJ)V

    iput-object v2, p0, LX/9Xy;->A02:LX/8v4;

    :cond_6
    return-void

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/8vH;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    iget-object v0, v4, LX/8vL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v8}, LX/8vH;->A0B(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    iget-object v2, v3, LX/8vH;->A0B:Ljava/util/Map;

    iget-object v1, v4, LX/8vL;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_5
        -0x17b18770 -> :sswitch_3
        -0xbd8109b -> :sswitch_2
        -0xa8e1ded -> :sswitch_4
        0x2035c83a -> :sswitch_1
        0x749ceba0 -> :sswitch_0
    .end sparse-switch
.end method
