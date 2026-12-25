.class public final LX/BlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr8;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;

.field public A02:Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:Lcom/facebook/messaging/model/messages/Message;

.field public final A09:Lcom/facebook/messaging/model/messages/Message;

.field public final A0A:Lcom/facebook/messaging/model/messages/Message;

.field public final A0B:LX/1ll;

.field public final A0C:LX/1lm;

.field public final A0D:LX/Bi7;

.field public final A0E:LX/BiE;

.field public final A0F:LX/Dvh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;LX/Dvh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/BlY;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/BlY;->A0B:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/BlY;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/BlY;->A0C:LX/1lm;

    iput-object p1, p0, LX/BlY;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/BlY;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BlY;->A0A:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/BlY;->A08:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/BlY;->A09:Lcom/facebook/messaging/model/messages/Message;

    iput-object p8, p0, LX/BlY;->A0F:LX/Dvh;

    iput-object p6, p0, LX/BlY;->A0D:LX/Bi7;

    iput-object p7, p0, LX/BlY;->A0E:LX/BiE;

    return-void
.end method

.method private A00()Z
    .locals 15

    iget-object v0, p0, LX/BlY;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/BlY;->A0C:LX/1lm;

    const-string v1, "com.facebook.messaging.threadview.plugins.timestamp.ThreadviewTimestampKillSwitch"

    const-string v6, "com.facebook.messaging.threadview.plugins.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier"

    const-string v13, "messaging.threadview.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier"

    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v8, LX/0f3;->A02:J

    and-long v11, v3, v8

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v8}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BlY;->A0B:LX/1ll;

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;-><init>()V

    :goto_0
    iput-object v0, p0, LX/BlY;->A01:Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BlY;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/BlY;->A07:LX/Dr9;

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BiM;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/BiM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v2, v5, v1}, LX/BiM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v6, p0, LX/BlY;->A0A:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/BlY;->A08:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, p0, LX/BlY;->A0D:LX/Bi7;

    iget-object v1, p0, LX/BlY;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14093

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    if-nez v6, :cond_4

    iget-boolean v1, v2, LX/Bi7;->A0F:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v5, v6, v0}, LX/BiN;->A01(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;

    invoke-direct {v0}, Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;-><init>()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BlY;->A03:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v1, v3, v5

    cmp-long v0, v1, v9

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/BlY;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v7

    :cond_9
    return v14
.end method

.method private A01()Z
    .locals 15

    iget-object v0, p0, LX/BlY;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/BlY;->A0C:LX/1lm;

    const-string v3, "com.facebook.messaging.threadview.plugins.unreaditem.ThreadviewUnreaditemKillSwitch"

    const-string v6, "com.facebook.messaging.threadview.plugins.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier"

    const-string v7, "messaging.threadview.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v12, LX/0f3;->A02:J

    and-long v10, v1, v12

    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19z;->A1H(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v7}, LX/0ob;->EV0(I)Z

    :try_start_0
    iget-object v0, p0, LX/BlY;->A0B:LX/1ll;

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/BlY;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/BlY;->A02:Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BlY;->A04:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/BlY;->A07:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v3, LX/1lZ;->A00:I

    sget v0, LX/Bla;->A00:I

    if-ne v0, v3, :cond_3

    sget-object v0, LX/Bla;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v4, v5, v3}, LX/Bla;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v10, p0, LX/BlY;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/BlY;->A0A:Lcom/facebook/messaging/model/messages/Message;

    iget-object v12, p0, LX/BlY;->A08:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/BlY;->A0D:LX/Bi7;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    iget-object v0, v5, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1ES;->A40:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    const-string v0, "/has_unread_messages"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v4

    check-cast v4, LX/1Aa;

    sget-object v0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3, v4, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-ne v0, v9, :cond_5

    invoke-static {v5}, LX/BcO;->A00(LX/Bi7;)J

    move-result-wide v5

    iget-wide v3, v12, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_5

    if-eqz v11, :cond_6

    iget-wide v3, v11, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_6

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BlY;->A04:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0h()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_3
    sget-wide v5, LX/0f3;->A02:J

    and-long v3, v1, v5

    cmp-long v0, v3, v13

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/BlY;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v9

    :cond_9
    return v8
.end method


# virtual methods
.method public AkG()Ljava/util/ArrayList;
    .locals 20

    sget-object v15, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v10, p0

    iget-object v0, v10, LX/BlY;->A0C:LX/1lm;

    move-object/from16 v19, v0

    const-string v1, "messaging.threadview.messagelist.decorationrow.DecorationRowInterfaceSpec"

    const-string v5, "createRow"

    invoke-virtual {v0, v1, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    :try_start_0
    iget v1, v10, LX/BlY;->A00:I

    const/4 v9, -0x1

    if-ne v1, v9, :cond_1

    invoke-direct {v10}, LX/BlY;->A00()Z

    move-result v1

    invoke-direct {v10}, LX/BlY;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, v10, LX/BlY;->A00:I

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v10}, LX/BlY;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "messaging.threadview.timestamp.timestampdecorationsupplier.TimestampDecorationSupplier"

    const-wide/16 v1, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/0f3;->A02:J

    and-long v6, v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    invoke-static {v11, v5}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v13, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v13}, LX/0ob;->EV0(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v10, LX/BlY;->A01:Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;

    iget-object v14, v10, LX/BlY;->A08:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/timestamp/timestampdecorationsupplier/TimestampDecorationSupplier;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    iget-wide v3, v14, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long/2addr v11, v3

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v11, v6

    if-gtz v0, :cond_3

    invoke-static {v14}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v3

    :cond_3
    new-instance v0, LX/Blc;

    invoke-direct {v0, v3, v4}, LX/Blc;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-wide v3, LX/0f3;->A02:J

    and-long v11, v1, v3

    const-wide/16 v6, 0x0

    cmp-long v3, v11, v6

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    invoke-static {v13}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v10}, LX/BlY;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.threadview.unreaditem.unreaddividerdecorationsupplier.UnreadDividerDecorationSupplier"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v15, v10, LX/BlY;->A02:Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;

    iget-object v2, v10, LX/BlY;->A0D:LX/Bi7;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/BcO;->A00(LX/Bi7;)J

    move-result-wide v4

    iget-object v0, v2, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v2, LX/Bi7;->A0A:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    new-instance v15, LX/BcQ;

    invoke-direct {v15, v13, v2, v3}, LX/BcQ;-><init>(IJ)V

    :cond_7
    :goto_0
    iget-wide v0, v15, LX/BcQ;->A01:J

    iget v6, v15, LX/BcQ;->A00:I

    new-instance v11, LX/BcR;

    move-wide v12, v0

    move v14, v6

    move-wide v15, v4

    invoke-direct/range {v11 .. v16}, LX/BcR;-><init>(JIJ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v12, LX/BcP;

    invoke-direct {v12, v1, v4, v5}, LX/BcP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    const v1, 0xc023

    iget-object v0, v15, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const-wide/16 v0, 0x1b58

    iget-object v11, v15, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A00:LX/4Px;

    if-nez v11, :cond_9

    new-instance v7, LX/1ks;

    invoke-direct {v7}, LX/1ks;-><init>()V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, v6}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v7}, LX/1ks;->A02()LX/3FQ;

    move-result-object v11

    iput-object v11, v15, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A00:LX/4Px;

    :cond_9
    if-eqz v11, :cond_d

    invoke-interface {v11, v12}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BcQ;

    if-nez v15, :cond_7

    invoke-static {v14}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v15, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v16, v0, v4

    if-lez v16, :cond_b

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    invoke-virtual {v15}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v1, "\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15, v13}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v14, v0

    goto :goto_1

    :cond_b
    new-instance v15, LX/BcQ;

    invoke-direct {v15, v14, v6, v7}, LX/BcQ;-><init>(IJ)V

    invoke-interface {v11, v12, v15}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_2
    const-wide/16 v0, 0x4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v4, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v11, LX/0f3;->A02:J

    and-long v5, v0, v11

    cmp-long v4, v5, v2

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eqz v2, :cond_e

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    :goto_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v10, LX/BlY;->A00:I

    if-ne v1, v9, :cond_11

    invoke-direct {v10}, LX/BlY;->A00()Z

    move-result v1

    invoke-direct {v10}, LX/BlY;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    iput v1, v10, LX/BlY;->A00:I

    :cond_11
    if-ge v2, v1, :cond_12

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_13

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual/range {v19 .. v19}, LX/1lm;->A00()V

    throw v0
.end method
