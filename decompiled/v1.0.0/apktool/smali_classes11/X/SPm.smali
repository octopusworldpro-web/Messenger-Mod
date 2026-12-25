.class public final LX/SPm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SPm;->$t:I

    iput-object p4, p0, LX/SPm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SPm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SPm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/SPm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/hEf;

    iget-wide v4, p1, LX/hEf;->A00:J

    iget-object v3, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v9, v0

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v8

    iget-object v0, p0, LX/SPm;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gnh;

    iget-object v1, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v1, LX/irY;

    invoke-interface {v0, v1}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface {v1}, LX/irY;->Bhb()F

    move-result v10

    if-lez v9, :cond_1

    if-lez v8, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-lez v0, :cond_1

    int-to-double v6, v9

    const-wide v4, 0x407f400000000000L    # 500.0

    div-double/2addr v4, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    mul-double/2addr v6, v11

    invoke-static {v6, v7}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    int-to-double v0, v8

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    float-to-double v0, v10

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "device_pixel_ratio"

    invoke-static {v0, v1, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v2, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:J

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_0
    int-to-float v2, v9

    int-to-float v0, v8

    div-float/2addr v2, v0

    iget v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iput v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:F

    const-string v1, "window.__vncBridge.setUnobscuredViewportAspectRatio("

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object p1

    :pswitch_0
    check-cast p1, LX/2Sn;

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/SPm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    iget-object v2, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v0, "message"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    iget-object v1, p0, LX/SPm;->A02:Ljava/lang/Object;

    check-cast v1, LX/KiU;

    iget-object v5, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v5, LX/LsW;

    iget-object v0, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/LKd;

    iget-wide v3, v0, LX/LKd;->A05:J

    iget-object v0, v1, LX/KiU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_vpv"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x98

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/LsW;->A03:LX/0Ct;

    invoke-virtual {v0, v3, v4}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LK7;

    if-eqz v1, :cond_1

    sget-object v0, LX/L7l;->A06:LX/L7l;

    invoke-static {v2, v0, v1}, LX/LsW;->A02(LX/2Sn;LX/L7l;LX/LK7;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v5, LX/LsW;

    iget-object v0, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/LKQ;

    iget-wide v3, v0, LX/LKQ;->A00:J

    iget-object v0, v5, LX/LsW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_vpv"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x98

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/LsW;->A01:LX/0Ct;

    invoke-virtual {v0, v3, v4}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LJv;

    if-eqz v1, :cond_1

    sget-object v0, LX/L7l;->A05:LX/L7l;

    invoke-static {v2, v0, v1}, LX/LsW;->A01(LX/2Sn;LX/L7l;LX/LJv;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DKG;

    iget-object v3, v0, LX/DKG;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/DKG;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_ai_home_topic_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x112

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "topic_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v5, LX/SfF;

    move-object v0, v5

    check-cast v0, LX/Rnc;

    iget-boolean v0, v0, LX/Rnc;->A0C:Z

    iget-object v4, p0, LX/SPm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    if-eqz v0, :cond_c

    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A02(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Ap8;

    move-result-object v13

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sget-object v12, LX/Qn9;->A09:LX/Qn9;

    sget-object v11, LX/Qmh;->A01:LX/Qmh;

    const-string v10, "creationVersion"

    invoke-static {v10, v0, v0}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v9, LX/Qmw;->A01:LX/Qmw;

    invoke-interface {v5}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v13, LX/Ap8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A09(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, LX/Q3d;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-string v6, "Required value was null."

    invoke-static {v13}, LX/UVL;->A00(LX/Ap8;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v7, v13, v0}, LX/PlN;->A0f(LX/0bq;LX/Ap8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v2, v7, v0}, LX/PlN;->A13(LX/0A1;LX/0A1;LX/0bp;LX/0bq;Ljava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_6

    :try_start_0
    sget-object v0, LX/Qoj;->A00:LX/Qmh;

    if-nez v0, :cond_6

    sget-object v0, LX/Qmh;->A03:LX/Qmh;

    sput-object v0, LX/Qoj;->A00:LX/Qmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v11, LX/Qoj;->A00:LX/Qmh;

    :cond_7
    invoke-static {v11, v1, v2}, LX/PlM;->A1L(LX/0A1;LX/0A1;LX/0bp;)V

    sget-object v0, LX/Ttk;->A01:LX/Ttk;

    invoke-static {v0, v2}, LX/PlN;->A14(LX/0A1;LX/0bp;)V

    invoke-static {v2}, LX/PlM;->A1O(LX/0bp;)V

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/QmW;->A01:LX/QmW;

    :goto_2
    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    const-string v0, "room_url"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_a
    iget-object v1, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v1, LX/QX2;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    invoke-interface {v1, v0, v4, v5}, LX/SVF;->GYi(Landroid/content/Context;Landroid/view/View;LX/SfF;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "whatsappsmb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/QmW;->A02:LX/QmW;

    goto :goto_2

    :cond_c
    invoke-static {v4}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v0, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/QX2;

    invoke-interface {v0}, LX/SZm;->Ed2()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/SPm;->A02:Ljava/lang/Object;

    check-cast v2, LX/QQb;

    iget-object v1, v2, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/QxI;

    iget-object v6, v0, LX/QxI;->A01:LX/RKP;

    iget-object v5, v2, LX/QQb;->A04:LX/Qjf;

    iget-object v4, v2, LX/QQb;->A05:Ljava/lang/String;

    invoke-static {v1, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x730

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/Q3C;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const-string v0, "star_tab_tray"

    :goto_3
    invoke-static {v3, v2, v6, v0, v4}, LX/RKP;->A00(LX/0bl;LX/0bq;LX/RKP;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "avatar_sticker_tray"

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/2Sn;

    iget-object v3, p0, LX/SPm;->A02:Ljava/lang/Object;

    check-cast v3, LX/6a0;

    iget-object v1, v3, LX/6a0;->A0A:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8Z9;->A04:LX/8Z9;

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/8ZC;->A01:LX/8ZC;

    const-string v0, "platform"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/SPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qkl;

    iget-object v2, v0, LX/Qkl;->eventName:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Q3e;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "debug_step"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/SPm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v0

    iget-object v0, v0, LX/hXS;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object p1

    :catchall_0
    move-exception v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
