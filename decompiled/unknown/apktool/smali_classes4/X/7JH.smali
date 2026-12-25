.class public final LX/7JH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x103a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7JH;->A02:LX/13Y;

    const v0, 0x28282

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7JH;->A01:LX/13Y;

    const/16 v0, 0x4498

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/7JH;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7JH;)LX/Xdc;
    .locals 0

    iget-object p0, p0, LX/7JH;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xdc;

    return-object p0
.end method

.method public static final A01(LX/7JH;)LX/8eA;
    .locals 0

    iget-object p0, p0, LX/7JH;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8eA;

    return-object p0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2VR;

    invoke-virtual {v0, p0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(I)Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string v1, "Unexpected app permission type: %d"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, LX/W5d;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x1c008

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6K3;

    if-eqz p3, :cond_0

    invoke-static {p0, p2, p3}, LX/9yd;->A00(LX/6K3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "unread_count"

    invoke-virtual {p1, p0, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/6K7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050600004676L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, p10, v3}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string v0, "attempt_id"

    invoke-virtual {v2, v0, p9}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "funnel_version"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "flow_type"

    invoke-virtual {v2, v0, v3}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "headcount"

    invoke-virtual {v2, p6, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "popupspace_open"

    invoke-virtual {v2, v0, p3}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "device_rotation"

    invoke-virtual {v2, p7, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "was_existing_chat_head"

    invoke-virtual {v2, v0, p4}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "service_launch_mode"

    move-object/from16 v1, p12

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "flyout_timeout_ms"

    invoke-virtual {v2, p8, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "flyout_timeout_source"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "message_id"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/W5d;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic A06(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v5, p3

    move-object/from16 p3, p7

    const/4 v3, 0x0

    move/from16 v1, p8

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object p4, v3

    invoke-static/range {v0 .. v13}, LX/7JH;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "CHAT_HEAD"

    const-string/jumbo v0, "teardown"

    invoke-virtual {v2, p0, v1, v0, p10}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v1

    const-string/jumbo v0, "headcount"

    invoke-virtual {v1, p6, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "popupspace_open"

    invoke-virtual {v1, v0, p2}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "alive_duration_ms"

    invoke-virtual {v1, p9, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "process_exit_reason"

    invoke-virtual {v1, p7, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "process_exit_importance"

    invoke-virtual {v1, p8, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "was_hidden"

    invoke-virtual {v1, v0, p3}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "started_as_bg_fallback"

    invoke-virtual {v1, v0, p4}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "service_in_foreground"

    invoke-virtual {v1, v0, p5}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "process_death_detected_by"

    invoke-virtual {v1, v0, p11}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/W5d;->A04()V

    return-void
.end method

.method public static synthetic A08(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object p1, p7

    move-object/from16 p2, p8

    move-object p0, v7

    move-object p3, v7

    invoke-static/range {v0 .. v11}, LX/7JH;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/W5d;)V
    .locals 3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "device_rotation"

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "LANDSCAPE"

    goto :goto_0

    :cond_1
    const-string v0, "PORTRAIT"

    goto :goto_0
.end method

.method public static A0A()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000934c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A0B(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const/16 v0, 0x3db

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x3da

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v0, "CHAT_HEAD_DISMISS_EVENT"

    goto :goto_1

    :sswitch_3
    const-string v0, "CHAT_HEAD_SWITCH_EVENT"

    goto :goto_1

    :sswitch_4
    const-string v0, "CHAT_HEAD_NOTIFICATION_CLICK_EVENT"

    goto :goto_1

    :sswitch_5
    const-string v0, "CHAT_HEAD_OPEN_FROM_SEARCH_EVENT"

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x3dc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_7
    const-string v0, "CHAT_HEAD_EXPAND_EVENT"

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x3de

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v0, "CHAT_HEAD_OPEN_FROM_INBOX_EVENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x74894fb9 -> :sswitch_0
        -0x4448399d -> :sswitch_1
        -0x2ddf7f73 -> :sswitch_2
        -0x150b2f79 -> :sswitch_3
        -0x7e4199 -> :sswitch_4
        0x1ab091bb -> :sswitch_5
        0x47179aba -> :sswitch_6
        0x6424536d -> :sswitch_7
        0x7db99b14 -> :sswitch_8
        0x7ed677c9 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000834c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "BUBBLES"

    const-string/jumbo v0, "navigate"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "messenger_notifications_bubble"

    const-string/jumbo v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v0}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string v1, "bubbles_affected_count"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_0
    invoke-static {}, LX/7JH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/Xdc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/fsN;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, p3, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000834c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "BUBBLES"

    const-string/jumbo v0, "remove"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "messenger_notifications_bubble"

    const-string/jumbo v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v0}, LX/7JH;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string v1, "bubbles_affected_count"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_0
    invoke-static {}, LX/7JH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/Xdc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/fsN;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_affected_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, p3, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 3

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "CHAT_HEAD"

    const-string/jumbo v0, "stale_visibility_command"

    invoke-virtual {v2, p1, v1, v0, p4}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, p5}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dropped"

    invoke-static {p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "delivery_delay_ms"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v1, "superseded_by_ms"

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "service_launch_mode"

    invoke-virtual {v2, v0, p6}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "headcount"

    invoke-virtual {v2, p3, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "popupspace_open"

    invoke-virtual {v2, v0, p2}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    return-void
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "CHAT_HEAD"

    const-string/jumbo v0, "fgs_promotion_denied"

    invoke-virtual {v2, p1, v1, v0, p4}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v0, "headcount"

    invoke-virtual {v2, p3, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "popupspace_open"

    invoke-virtual {v2, v0, p2}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "windows_created"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    return-void
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000834c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "BUBBLES"

    const-string/jumbo v0, "settings_app"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "messenger_notifications_bubble"

    const-string/jumbo v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eqz p4, :cond_7

    const/4 v0, 0x1

    if-eq p4, v0, :cond_6

    if-ne p4, v1, :cond_9

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "settings_app_permission_mask"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/7JH;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/7JH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "permitted"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_0

    const-string v0, "chat_head_enabled"

    invoke-virtual {v2, v0, p2}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v2}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_1
    invoke-static {}, LX/7JH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eqz p4, :cond_5

    const/4 v0, 0x1

    if-eq p4, v0, :cond_4

    if-ne p4, v1, :cond_8

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "settings_app_permission_mask"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Xdc;->A01:LX/13Y;

    invoke-static {p1, v0}, LX/7JH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "permitted"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_2

    const-string v0, "chat_head_enabled"

    invoke-virtual {v2, v0, p2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    const/4 v0, 0x7

    invoke-static {v2, v3, p3, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :cond_8
    invoke-static {p4}, LX/7JH;->A03(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p4}, LX/7JH;->A03(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;IZ)V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000834c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "BUBBLES"

    const-string/jumbo v0, "settings_os"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "messenger_notifications_bubble"

    const-string/jumbo v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz p5, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "settings_os_permission_mask"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eqz p4, :cond_9

    const/4 v0, 0x1

    if-eq p4, v0, :cond_8

    if-ne p4, v1, :cond_b

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "settings_app_permission_mask"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/7JH;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/7JH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "permitted"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    const-string v0, "chat_head_enabled"

    invoke-virtual {v2, v0, p2}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v2}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_2
    invoke-static {}, LX/7JH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-eqz p5, :cond_3

    const/4 v0, 0x4

    :cond_3
    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "settings_os_permission_mask"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x2

    if-eqz p4, :cond_7

    const/4 v0, 0x1

    if-eq p4, v0, :cond_6

    if-ne p4, v1, :cond_a

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "settings_app_permission_mask"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Xdc;->A01:LX/13Y;

    invoke-static {p1, v0}, LX/7JH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "permitted"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_4

    const-string v0, "chat_head_enabled"

    invoke-virtual {v2, v0, p2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    const/16 v0, 0x8

    invoke-static {v2, v3, p3, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    const/4 v0, 0x2

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_0

    :cond_a
    invoke-static {p4}, LX/7JH;->A03(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p4}, LX/7JH;->A03(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810758000834c4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "BUBBLES"

    const-string/jumbo v0, "settings_os"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v1, "messenger_notifications_bubble"

    const-string/jumbo v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "settings_os_permission_mask"

    invoke-virtual {v2, v1, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/7JH;->A00:LX/13Y;

    invoke-static {p1, v0}, LX/7JH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "permitted"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    const-string v0, "chat_head_enabled"

    invoke-virtual {v2, v0, p2}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-static {v2}, LX/7JH;->A09(LX/W5d;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    :cond_2
    invoke-static {}, LX/7JH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/7JH;->A00(LX/7JH;)LX/Xdc;

    move-result-object v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A06(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-eqz p4, :cond_3

    const/4 v0, 0x4

    :cond_3
    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "settings_os_permission_mask"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Xdc;->A01:LX/13Y;

    invoke-static {p1, v0}, LX/7JH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "permitted"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_4

    const-string v0, "chat_head_enabled"

    invoke-virtual {v2, v0, p2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    const/16 v0, 0x8

    invoke-static {v2, v3, p3, v0}, LX/Xdc;->A04(LX/2Sn;LX/Xdc;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "CHAT_HEAD"

    const-string/jumbo v0, "ineligible"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v0, "headcount"

    invoke-virtual {v2, p2, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "screen_width_dp"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "screen_height_dp"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    return-void
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "CHAT_HEAD"

    const-string/jumbo v0, "restore"

    invoke-virtual {v2, p1, v1, v0, p3}, LX/8eA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string/jumbo v0, "restore_entry"

    invoke-virtual {v2, v0, p4}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "saved_headcount"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "headcount"

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "unusable_headcount"

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "stack_age_ms"

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "process_death_reason"

    invoke-virtual {v2, v0, p5}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "process_exit_reason"

    invoke-virtual {v2, p2, v0}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    return-void
.end method
