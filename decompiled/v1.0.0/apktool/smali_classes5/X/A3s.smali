.class public final LX/A3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/A3t;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/4wT;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/A3s;->A0A:LX/4wT;

    iput-object p1, p0, LX/A3s;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/A3s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10257

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3s;->A07:LX/13Y;

    const v0, 0x10303

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A3s;->A08:LX/13Y;

    const v1, 0x1c41c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A3s;->A04:LX/13Y;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/A3t;

    invoke-direct {v0, p2, v1}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/A3s;->A02:LX/A3t;

    const v0, 0x30248

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A3s;->A06:LX/13Y;

    const v1, 0x3024b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A3s;->A05:LX/13Y;

    const v0, 0xc4ae

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A3s;->A03:LX/13Y;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A3s;->A0C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A3s;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Sa7;)LX/9In;
    .locals 3

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9In;

    if-eqz v0, :cond_0

    check-cast v1, LX/9In;

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static A01(LX/Sa7;)Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, LX/A41;->A00(LX/Sa7;)LX/9In;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/9In;->A02:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "e2ee"

    return-object v0

    :cond_0
    const-string v0, "open"

    return-object v0
.end method

.method private final A03(LX/A40;LX/5nh;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p2, LX/Plt;->A08:Ljava/lang/String;

    :cond_0
    const-string v2, ":"

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-static {v2, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/A40;->A02:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "shown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ":shown"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final A04(LX/5nh;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p1, LX/5nh;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v2, "bizclaw_broadcast_"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v0, "bizai_insight_"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/A3s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bm_gen_ai_business_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-interface {v4, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-interface {v4, v0, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/gco;->A01:LX/gco;

    const-string/jumbo v0, "source_surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "emitter"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/16 v0, 0x250

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    if-eqz v7, :cond_2

    invoke-static {v2, v6}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "broadcast_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "message_id"

    iget-object v0, p1, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v5, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A05(LX/Sa7;)Z
    .locals 4

    sget-object v0, LX/A3y;->A00:LX/A3y;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9In;

    if-eqz v0, :cond_3

    check-cast v1, LX/9In;

    iget-boolean v0, v1, LX/9In;->A0H:Z

    if-ne v0, v3, :cond_3

    return v3
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "XmaLoggerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v2, p1

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v3, p3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/A3s;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A3u;

    iget-object v1, v0, LX/A3u;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_30

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    iget-object v3, v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A01:LX/5nh;

    iget-object v5, v3, LX/5nh;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_2a

    const-string v4, "bizclaw_broadcast_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "APPOINTMENT_BOOKING_ANNOUNCEMENT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bizai_insight_connector_upsell"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "click_appointment_broadcast_xma_open"

    invoke-direct {v1, v3, v0}, LX/A3s;->A04(LX/5nh;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A00:LX/BT3;

    instance-of v4, v0, LX/6sW;

    const/16 v16, 0x0

    if-eqz v4, :cond_29

    check-cast v0, LX/6sW;

    :goto_1
    const-string v4, "biz_call_options_b2p"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "biz_call_options_p2b"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v12, v0, LX/6sW;->A02:LX/Bql;

    if-nez v12, :cond_6

    :cond_5
    if-eqz v4, :cond_26

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_2
    const-string/jumbo v4, "xma_rtc_new_audio_default"

    if-eqz v5, :cond_22

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v12, LX/Bql;->A0W:LX/Bql;

    :cond_6
    :goto_3
    if-eqz v0, :cond_21

    iget-object v10, v0, LX/6sW;->A06:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v2, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A02:Ljava/lang/Integer;

    iget-object v4, v1, LX/A3s;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v24, LX/9x2;

    iget-object v6, v1, LX/A3s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1f

    iget-object v15, v1, LX/A3s;->A00:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_7
    iget-object v12, v1, LX/A3s;->A0A:LX/4wT;

    invoke-static/range {v24 .. v24}, LX/9x2;->A0N(LX/9x2;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, LX/9x2;->A0D()V

    invoke-static {v3}, LX/9i0;->A04(LX/5nh;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v3, v7}, LX/9x2;->A09(LX/5nh;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-static {v3}, LX/9x2;->A01(LX/5nh;)LX/BBx;

    move-result-object v23

    sget-object v21, LX/9xV;->A01:LX/9xV;

    sget-object v19, LX/9xb;->A01:LX/9xb;

    invoke-static/range {v16 .. v16}, LX/9x2;->A00(Ljava/lang/String;)LX/Bql;

    move-result-object v20

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    invoke-static/range {v25 .. v32}, LX/9x2;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v29

    move-object/from16 v18, v15

    move-object/from16 v22, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    invoke-static/range {v18 .. v29}, LX/9x2;->A0E(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/util/List;Ljava/util/Map;)V

    const v4, 0xc4ae

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/71E;

    iget-object v4, v3, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v8, v4}, LX/71E;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_9
    :goto_6
    invoke-static {v3}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A02:LX/A3x;

    :goto_7
    sget-object v4, LX/A3x;->A02:LX/A3x;

    if-ne v5, v4, :cond_a

    iget-object v4, v1, LX/A3s;->A04:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/OXe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/9i0;->A04(LX/5nh;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, LX/A3s;->A02:LX/A3t;

    const/4 v8, 0x0

    const/16 v12, 0x42

    move-object v7, v4

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_b
    sget-object v4, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v3, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6sA;

    if-eqz v4, :cond_c

    iget v7, v4, LX/6sA;->A00:I

    const/16 v5, 0xbb9

    const/4 v4, 0x1

    if-eq v7, v5, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    const/4 v9, 0x0

    if-eqz v4, :cond_19

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_8
    const-string/jumbo v4, "xma_p2p_payment_details"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v0, v2}, LX/Asw;->A01(LX/6sW;Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v7, 0x1

    sget-object v11, LX/Wms;->A01:LX/Wms;

    :goto_9
    if-eqz v7, :cond_17

    invoke-static {v3}, LX/Asw;->A00(LX/5nh;)LX/B4f;

    move-result-object v7

    iget-object v10, v7, LX/B4f;->A01:Ljava/lang/Long;

    :goto_a
    iget-object v4, v1, LX/A3s;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XcJ;

    iget-boolean v5, v3, LX/Plt;->A0F:Z

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_e

    iget-object v9, v7, LX/B4f;->A02:Ljava/lang/Long;

    :cond_e
    sget-object v4, LX/WnG;->A0N:LX/WnG;

    const/4 v8, 0x0

    invoke-static {v8, v4, v11, v5}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v7

    const-string v4, "money_transfer_id"

    invoke-virtual {v7, v4, v10}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "payment_request_id"

    invoke-virtual {v7, v4, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    sget-object v9, LX/8Z9;->A0O:LX/8Z9;

    move-object v10, v7

    move-object v11, v6

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v0, v2}, LX/Asw;->A01(LX/6sW;Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/A3s;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XcJ;

    sget-object v8, LX/Wms;->A01:LX/Wms;

    iget-boolean v4, v3, LX/Plt;->A0F:Z

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/Asw;->A00(LX/5nh;)LX/B4f;

    move-result-object v2

    iget-object v2, v2, LX/B4f;->A01:Ljava/lang/Long;

    move-object v9, v6

    move-object v10, v2

    move v12, v4

    invoke-virtual/range {v7 .. v12}, LX/XcJ;->A04(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_11
    invoke-static {v3}, LX/A41;->A01(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_b
    const-string/jumbo v2, "xma_p2p_opg_transfer"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_12

    iget-object v2, v1, LX/A3s;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XcJ;

    sget-object v5, LX/Wms;->A02:LX/Wms;

    iget-boolean v2, v3, LX/Plt;->A0F:Z

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/A3s;->A01(LX/Sa7;)Ljava/lang/Long;

    move-result-object v7

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/XcJ;->A04(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_12
    invoke-static {v3}, LX/A41;->A01(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_c
    const-string/jumbo v2, "xma_p2p_opg_transfer"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v4, 0x3

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_13

    iget-object v2, v1, LX/A3s;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XcJ;

    sget-object v8, LX/Wms;->A02:LX/Wms;

    iget-boolean v4, v3, LX/Plt;->A0F:Z

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/A3s;->A01(LX/Sa7;)Ljava/lang/Long;

    move-result-object v7

    sget-object v2, LX/WnG;->A0I:LX/WnG;

    const/4 v5, 0x0

    invoke-static {v5, v2, v8, v4}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v4

    const-string v2, "money_transfer_id"

    invoke-virtual {v4, v2, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v7, LX/8Z9;->A0O:LX/8Z9;

    move-object v8, v4

    move-object v9, v6

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v3}, LX/A41;->A01(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_76

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_d
    const-string/jumbo v2, "xma_p2p_opg_transfer"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    iget-object v0, v0, LX/6sW;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v17

    if-ne v2, v0, :cond_76

    iget-object v0, v1, LX/A3s;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XcJ;

    sget-object v5, LX/Wms;->A02:LX/Wms;

    iget-boolean v0, v3, LX/Plt;->A0F:Z

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/A3s;->A01(LX/Sa7;)Ljava/lang/Long;

    move-result-object v7

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/XcJ;->A05(LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_14
    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_17
    move-object v7, v9

    invoke-static {v3}, LX/A3s;->A01(LX/Sa7;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_a

    :cond_18
    move-object v5, v9

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    invoke-static {v3}, LX/A41;->A01(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_e
    const-string/jumbo v4, "xma_p2p_opg_transfer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, LX/6sW;->A04:Ljava/lang/Integer;

    if-nez v4, :cond_10

    sget-object v11, LX/Wms;->A02:LX/Wms;

    goto/16 :goto_9

    :cond_1a
    move-object v5, v9

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1c
    sget-object v4, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v3, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6tX;

    if-eqz v4, :cond_8

    iget-object v5, v4, LX/6tX;->A00:Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_f
    invoke-static {v5, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6tW;

    if-eqz v14, :cond_8

    new-instance v13, LX/Ax1;

    invoke-direct {v13}, LX/0bq;-><init>()V

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "index"

    invoke-virtual {v13, v4, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v14, LX/6tW;->A00:LX/6sW;

    if-eqz v4, :cond_1d

    iget-object v9, v4, LX/6sW;->A07:Ljava/lang/Long;

    :cond_1d
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "id"

    invoke-virtual {v13, v4, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_5

    :cond_1e
    const/4 v4, -0x1

    goto :goto_f

    :cond_1f
    iget-object v5, v1, LX/A3s;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/A3s;->A0A:LX/4wT;

    if-nez v10, :cond_20

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_20
    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    invoke-virtual/range {v24 .. v31}, LX/9x2;->A0T(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_21
    move-object v10, v9

    goto/16 :goto_4

    :cond_22
    if-eqz v0, :cond_24

    iget-object v5, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_10
    const-string/jumbo v4, "xma_open_native"

    if-eqz v5, :cond_26

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    :goto_11
    const-string/jumbo v4, "tel"

    if-eqz v5, :cond_26

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v12, LX/Bql;->A0T:LX/Bql;

    goto/16 :goto_3

    :cond_23
    move-object v5, v9

    goto :goto_11

    :cond_24
    move-object v5, v9

    goto :goto_10

    :cond_25
    move-object v5, v9

    goto/16 :goto_2

    :cond_26
    if-eqz v0, :cond_27

    iget-object v5, v0, LX/6sW;->A08:Ljava/lang/String;

    :goto_12
    const-string/jumbo v4, "xma_phone_number"

    if-eqz v5, :cond_28

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v12, LX/Bql;->A0T:LX/Bql;

    goto/16 :goto_3

    :cond_27
    move-object v5, v9

    goto :goto_12

    :cond_28
    move-object v12, v9

    goto/16 :goto_3

    :cond_29
    move-object v0, v9

    goto/16 :goto_1

    :cond_2a
    move-object v4, v9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;->A00:LX/5nh;

    iget-object v4, v1, LX/A3s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v4

    invoke-static/range {v35 .. v35}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v4, :cond_2c

    iget-object v5, v0, LX/5nh;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2c

    const-string v4, "bizclaw_broadcast_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2b

    const-string v4, "bizai_insight_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    iget-object v4, v1, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_31

    :goto_13
    const-string v4, ":"

    invoke-static {v7, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/A3s;->A0C:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "conversation_bot_broadcast_impression"

    invoke-direct {v1, v0, v4}, LX/A3s;->A04(LX/5nh;Ljava/lang/String;)V

    :cond_2c
    iget-object v7, v0, LX/5nh;->A0B:Ljava/lang/String;

    const-string v4, "bizai_1p_appointment_card"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static/range {v35 .. v35}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v4, :cond_2d

    iget-object v12, v1, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-wide v4, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_2d

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_30

    :goto_14
    const-string v9, "bizai_1p_appointment:"

    const-string v8, ":"

    invoke-static {v9, v12, v8, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/A3s;->A0B:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-static/range {v35 .. v35}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const-string v8, "bm_gen_ai_business_event"

    invoke-interface {v9, v8}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v10, "impression_1p_appointment_card"

    const-string v9, "event"

    invoke-interface {v8, v9, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "page_id"

    invoke-interface {v8, v4, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "emitter"

    const-string v4, "android"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v5, "audience"

    const-string v4, "consumer"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v5, "message_id"

    iget-object v4, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v5, v4, v10, v9}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "extra_info"

    invoke-interface {v8, v4, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_2d
    iget-object v2, v2, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x3

    if-ne v4, v2, :cond_2f

    sget-object v25, LX/Bql;->A0Y:LX/Bql;

    :goto_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x1010518000046a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v5, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    :goto_16
    iget-object v2, v1, LX/A3s;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/A3u;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/A3u;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_17

    :cond_2e
    iget-object v5, v0, LX/Plt;->A08:Ljava/lang/String;

    goto :goto_16

    :cond_2f
    const/16 v25, 0x0

    goto :goto_15

    :cond_30
    iget-object v10, v0, LX/Plt;->A08:Ljava/lang/String;

    goto/16 :goto_14

    :cond_31
    iget-object v5, v0, LX/Plt;->A08:Ljava/lang/String;

    goto/16 :goto_13

    :goto_17
    :try_start_0
    iget-object v2, v2, LX/A3u;->A01:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v2, :cond_32

    iget-object v2, v1, LX/A3s;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/71E;

    iget-object v2, v1, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v2, v0}, LX/71E;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V

    goto/16 :goto_19

    :cond_32
    iget-object v2, v1, LX/A3s;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9x2;

    iget-object v2, v1, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, LX/A3s;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/A3s;->A0A:LX/4wT;

    invoke-static {v0}, LX/9i0;->A04(LX/5nh;)Z

    move-result v9

    const/16 v33, 0x0

    if-eqz v9, :cond_33

    invoke-static {v0, v3}, LX/9x2;->A09(LX/5nh;Ljava/lang/String;)Ljava/util/List;

    move-result-object v33

    :cond_33
    if-eqz v7, :cond_4a

    invoke-static {v0}, LX/9x2;->A01(LX/5nh;)LX/BBx;

    move-result-object v28

    :goto_18
    sget-object v26, LX/9xV;->A03:LX/9xV;

    move-object/from16 v34, v8

    move-object/from16 v36, v28

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    invoke-static/range {v34 .. v41}, LX/9x2;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v34

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v27, v35

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v34}, LX/9x2;->A0E(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/util/List;Ljava/util/Map;)V

    const v7, 0xc4ae

    move-object/from16 v5, v35

    invoke-static {v5, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/71E;

    invoke-virtual {v5, v2, v0}, LX/71E;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V

    iget-object v7, v0, LX/5nh;->A02:LX/BT3;

    instance-of v5, v7, LX/6sW;

    if-eqz v5, :cond_35

    check-cast v7, LX/6sW;

    iget-object v7, v7, LX/6sW;->A00:Landroid/net/Uri;

    const/16 v27, 0x0

    if-eqz v7, :cond_35

    invoke-static {v7}, LX/AOd;->A01(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_35

    const-string v5, "hwsh"

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v5, "hz_session_linking_id"

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v5, 0x83

    invoke-static {v5}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v5, v9, v7

    if-lez v5, :cond_34

    move-object/from16 v27, v12

    :cond_34
    iget-object v4, v4, LX/9x2;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/LqU;

    sget-object v24, LX/5nE;->A07:LX/5nE;

    const-string v31, "messenger_xma_world_details"

    move-object/from16 v23, v3

    move-object/from16 v25, v35

    invoke-static/range {v23 .. v31}, LX/LqU;->A01(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_19
    invoke-static {v0}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v5, v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A02:LX/A3x;

    :goto_1a
    sget-object v4, LX/A3x;->A02:LX/A3x;

    if-ne v5, v4, :cond_36

    iget-object v4, v1, LX/A3s;->A04:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v35

    invoke-static {v4, v2, v5}, LX/OXe;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_36
    invoke-static {v0}, LX/A3s;->A05(LX/Sa7;)Z

    move-result v8

    sget-object v7, LX/A3z;->A00:LX/A3z;

    invoke-virtual {v0, v7}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/A40;

    const/4 v5, 0x0

    if-eqz v2, :cond_37

    iget-boolean v4, v2, LX/A40;->A03:Z

    move/from16 v2, v17

    if-ne v4, v2, :cond_37

    const/4 v5, 0x1

    :cond_37
    if-nez v8, :cond_48

    if-nez v5, :cond_48

    :cond_38
    :goto_1b
    sget-object v2, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6sA;

    if-eqz v2, :cond_39

    iget v4, v2, LX/6sA;->A00:I

    const/16 v2, 0xbb9

    const/16 v16, 0x1

    if-eq v4, v2, :cond_3a

    :cond_39
    const/16 v16, 0x0

    invoke-static {v0}, LX/A41;->A01(LX/Sa7;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_3b

    :cond_3a
    const/4 v12, 0x0

    :cond_3b
    const/16 v18, 0x0

    if-eqz v16, :cond_47

    invoke-virtual {v0, v7}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/A40;

    :goto_1c
    if-eqz v12, :cond_46

    invoke-static {v0}, LX/A41;->A00(LX/Sa7;)LX/9In;

    move-result-object v8

    :goto_1d
    invoke-static {v0}, LX/A3s;->A05(LX/Sa7;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x8101ea0026149bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    if-nez v4, :cond_3c

    const-wide v4, 0x8101ea00221498L

    invoke-interface {v9, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    if-nez v4, :cond_3c

    const-wide v4, 0x8101ea0025149aL

    invoke-interface {v9, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_3c
    if-eqz v16, :cond_44

    sget-object v2, LX/5hp;->A00:LX/5hp;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/85h;

    if-eqz v2, :cond_45

    iget v2, v2, LX/85h;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_3d
    :goto_1e
    iget-object v9, v1, LX/A3s;->A06:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XYr;

    invoke-direct {v1, v7, v0, v10}, LX/A3s;->A03(LX/A40;LX/5nh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/XYr;->A02:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    if-eqz v16, :cond_43

    const-string v12, "mor"

    :goto_1f
    if-eqz v16, :cond_40

    invoke-static {v0}, LX/Asw;->A00(LX/5nh;)LX/B4f;

    move-result-object v14

    iget-object v13, v14, LX/B4f;->A01:Ljava/lang/Long;

    :goto_20
    if-eqz v16, :cond_3f

    sget-object v2, LX/5hp;->A00:LX/5hp;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/85h;

    if-eqz v2, :cond_42

    iget v2, v2, LX/85h;->A00:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v11, 0x0

    :goto_21
    if-eqz v10, :cond_4b

    if-nez v16, :cond_3e

    move-object v10, v3

    :cond_3e
    if-eqz v8, :cond_4c

    iget-object v2, v8, LX/9In;->A07:LX/NpK;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v11, LX/Zwp;->A07:LX/Zwp;

    goto :goto_21

    :pswitch_2
    sget-object v11, LX/Zwp;->A04:LX/Zwp;

    goto :goto_21

    :pswitch_3
    sget-object v11, LX/Zwp;->A01:LX/Zwp;

    goto :goto_21

    :pswitch_4
    sget-object v11, LX/Zwp;->A05:LX/Zwp;

    goto :goto_21

    :pswitch_5
    sget-object v11, LX/Zwp;->A02:LX/Zwp;

    goto :goto_21

    :pswitch_6
    sget-object v11, LX/Zwp;->A03:LX/Zwp;

    goto :goto_21

    :pswitch_7
    sget-object v11, LX/Zwp;->A06:LX/Zwp;

    goto :goto_21

    :cond_3f
    if-eqz v8, :cond_42

    iget-object v2, v8, LX/9In;->A07:LX/NpK;

    if-eqz v2, :cond_42

    invoke-static {v2}, LX/aLq;->A00(LX/NpK;)LX/Zwp;

    move-result-object v11

    goto :goto_21

    :cond_40
    move-object v14, v3

    if-eqz v8, :cond_41

    iget-wide v4, v8, LX/9In;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_20

    :cond_41
    move-object v13, v3

    :cond_42
    move-object v11, v3

    goto :goto_21

    :cond_43
    const-string v12, "opg"

    goto :goto_1f

    :cond_44
    if-eqz v8, :cond_45

    iget-object v2, v8, LX/9In;->A07:LX/NpK;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto :goto_22

    :cond_45
    move-object v10, v3

    if-nez v16, :cond_3d

    :goto_22
    if-eqz v12, :cond_5e

    goto/16 :goto_1e

    :cond_46
    move-object v8, v3

    goto/16 :goto_1d

    :cond_47
    move-object v7, v3

    goto/16 :goto_1c

    :cond_48
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x8101ea00221498L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    if-eqz v8, :cond_38

    const-wide v4, 0x8101ea0026149bL

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto/16 :goto_1b

    :cond_49
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_4a
    move-object/from16 v28, v3

    goto/16 :goto_18

    :pswitch_8
    sget-object v3, LX/Nt7;->A05:LX/Nt7;

    goto :goto_23

    :pswitch_9
    sget-object v3, LX/Nt7;->A09:LX/Nt7;

    goto :goto_23

    :pswitch_a
    sget-object v3, LX/Nt7;->A0A:LX/Nt7;

    goto :goto_23

    :pswitch_b
    sget-object v3, LX/Nt7;->A0B:LX/Nt7;

    goto :goto_23

    :pswitch_c
    sget-object v3, LX/Nt7;->A06:LX/Nt7;

    goto :goto_23

    :pswitch_d
    sget-object v3, LX/Nt7;->A0C:LX/Nt7;

    goto :goto_23

    :pswitch_e
    sget-object v3, LX/Nt7;->A02:LX/Nt7;

    goto :goto_23

    :pswitch_f
    sget-object v3, LX/Nt7;->A01:LX/Nt7;

    goto :goto_23

    :pswitch_10
    sget-object v3, LX/Nt7;->A03:LX/Nt7;

    goto :goto_23

    :pswitch_11
    sget-object v3, LX/Nt7;->A08:LX/Nt7;

    goto :goto_23

    :pswitch_12
    sget-object v3, LX/Nt7;->A04:LX/Nt7;

    goto :goto_23

    :cond_4b
    const/16 v21, 0x0

    goto :goto_26

    :pswitch_13
    sget-object v3, LX/Nt7;->A07:LX/Nt7;

    :cond_4c
    :goto_23
    invoke-static {v0}, LX/A3s;->A00(LX/Sa7;)LX/9In;

    move-result-object v4

    if-eqz v4, :cond_4d

    sget-object v2, LX/OWH;->A00:LX/OWH;

    invoke-virtual {v2, v4}, LX/OWH;->A01(LX/9In;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v2, v17

    if-eq v4, v2, :cond_75

    const/4 v2, 0x2

    if-ne v4, v2, :cond_4d

    const-string v20, "VENMO"

    :cond_4d
    :goto_24
    invoke-static {v0}, LX/A3s;->A00(LX/Sa7;)LX/9In;

    move-result-object v5

    if-eqz v5, :cond_6f

    sget-object v4, LX/OWH;->A00:LX/OWH;

    iget-boolean v2, v5, LX/9In;->A0G:Z

    if-eqz v2, :cond_50

    invoke-virtual {v4, v5}, LX/OWH;->A01(LX/9In;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v2, v5, LX/9In;->A0A:Ljava/lang/String;

    if-nez v2, :cond_4e

    iget-object v2, v5, LX/9In;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4f

    :cond_4e
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_73

    :cond_4f
    sget-object v6, LX/jqB;->A01:LX/jqB;

    :cond_50
    :goto_25
    move-object/from16 v22, v10

    const/16 v21, 0x1

    :goto_26
    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XYr;

    iget-boolean v2, v0, LX/Plt;->A0F:Z

    move/from16 v23, v2

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_6c

    iget-object v2, v8, LX/9In;->A05:LX/Nra;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v2, v17

    if-eq v4, v2, :cond_6b

    const/4 v2, 0x2

    if-ne v4, v2, :cond_6c

    sget-object v15, LX/Wmq;->A02:LX/Wmq;

    :cond_51
    :goto_27
    if-eqz v16, :cond_6a

    iget-object v2, v0, LX/5nh;->A02:LX/BT3;

    invoke-static {v0, v2}, LX/8Ot;->A0D(LX/5nh;Ljava/lang/Object;)LX/1qv;

    move-result-object v5

    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6sW;

    iget-object v4, v2, LX/6sW;->A08:Ljava/lang/String;

    const/16 v2, 0x8e

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const/16 v19, 0x1

    :goto_28
    if-eqz v8, :cond_67

    iget-boolean v2, v8, LX/9In;->A0F:Z

    if-eqz v2, :cond_67

    iget-object v4, v8, LX/9In;->A0E:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_64

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_53
    const-string v8, "hidden"

    :goto_29
    if-eqz v7, :cond_69

    iget-object v5, v7, LX/A40;->A01:Ljava/lang/String;

    :goto_2a
    if-eqz v14, :cond_54

    iget-object v2, v14, LX/B4f;->A02:Ljava/lang/Long;

    move-object/from16 v18, v2

    :cond_54
    sget-object v2, LX/WnE;->A0D:LX/WnE;

    sget-object v16, LX/WnG;->A0F:LX/WnG;

    new-instance v4, LX/WIL;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v14, "entry_point"

    invoke-virtual {v4, v2, v14}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v2, LX/WnF;->A0H:LX/WnF;

    const-string/jumbo v14, "view_name"

    invoke-virtual {v4, v2, v14}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v14, "target_name"

    move-object/from16 v2, v16

    invoke-virtual {v4, v2, v14}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v2, "mor"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    const-string v2, "opg"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    sget-object v12, LX/Wms;->A02:LX/Wms;

    :goto_2b
    const/16 v2, 0xc

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v2, 0x6b

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v12}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "money_transfer_id"

    invoke-virtual {v4, v2, v13}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_55

    const-string/jumbo v2, "transaction_state"

    invoke-virtual {v4, v11, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_55
    if-eqz v15, :cond_56

    const/16 v2, 0x339

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v15, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_56
    if-eqz v8, :cond_57

    const-string v2, "outcome"

    invoke-virtual {v4, v2, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    if-eqz v5, :cond_58

    const-string v2, "ineligibility_reasons"

    invoke-virtual {v4, v2, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    if-eqz v18, :cond_59

    invoke-static/range {v18 .. v18}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "payment_request_id"

    invoke-virtual {v4, v2, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_59
    if-eqz v21, :cond_5d

    const-string v2, "e2ee"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    sget-object v5, LX/8yn;->A01:LX/8yn;

    :goto_2c
    const-string/jumbo v2, "thread_type"

    invoke-virtual {v4, v5, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v22, :cond_5a

    const/16 v2, 0x1b3

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v22

    invoke-virtual {v4, v5, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    if-eqz v3, :cond_5b

    const-string/jumbo v2, "status"

    invoke-virtual {v4, v3, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_5b
    if-eqz v20, :cond_5c

    const/16 v2, 0x136

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v4, v3, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    if-eqz v6, :cond_5d

    const-string/jumbo v2, "recipient_missing_reason"

    invoke-virtual {v4, v6, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_5d
    const-string/jumbo v2, "thread_type"

    if-eqz v19, :cond_60

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v3, "idv_ui_step"

    const-string v2, "doc_request_banner"

    invoke-static {v3, v2, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    :goto_2d
    sget-object v3, LX/8Z9;->A0O:LX/8Z9;

    move-object/from16 v2, v35

    invoke-static {v3, v4, v2, v10, v5}, LX/XYr;->A00(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XYr;Ljava/util/Map;)V

    :cond_5e
    if-eqz v7, :cond_76

    iget-boolean v3, v7, LX/A40;->A03:Z

    move/from16 v2, v17

    if-ne v3, v2, :cond_76

    iget-object v5, v1, LX/A3s;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XYr;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, LX/A3s;->A03(LX/A40;LX/5nh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ":success_bubble"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/XYr;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XYr;

    invoke-direct {v1}, LX/A3s;->A02()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/Asw;->A00(LX/5nh;)LX/B4f;

    move-result-object v0

    iget-object v1, v0, LX/B4f;->A01:Ljava/lang/Long;

    iget-boolean v0, v7, LX/A40;->A04:Z

    sget-object v3, LX/WnE;->A01:LX/WnE;

    sget-object v4, LX/WnG;->A0M:LX/WnG;

    if-eqz v0, :cond_5f

    const-string/jumbo v11, "shown"

    :goto_2e
    sget-object v5, LX/Zwp;->A02:LX/Zwp;

    sget-object v6, LX/Wmr;->A02:LX/Wmr;

    move-object/from16 v7, v35

    move-object v9, v1

    invoke-static/range {v3 .. v11}, LX/XYr;->A01(LX/WnE;LX/WnG;LX/Zwp;LX/Wmr;Lcom/facebook/auth/usersession/FbUserSession;LX/XYr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5f
    const-string v11, "hidden"

    goto :goto_2e

    :cond_60
    invoke-static {v2, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    goto :goto_2d

    :cond_61
    const-string v2, "open"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v5, LX/8yn;->A02:LX/8yn;

    goto/16 :goto_2c

    :cond_62
    sget-object v5, LX/8yn;->A03:LX/8yn;

    goto/16 :goto_2c

    :cond_63
    sget-object v12, LX/Wms;->A01:LX/Wms;

    goto/16 :goto_2b

    :cond_64
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_65
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6sO;

    iget-object v4, v2, LX/6sO;->A01:LX/BT3;

    instance-of v2, v4, LX/6sW;

    if-eqz v2, :cond_65

    check-cast v4, LX/6sW;

    iget-object v4, v4, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_66

    const/4 v2, -0x2

    if-ne v4, v2, :cond_65

    :cond_66
    const-string/jumbo v8, "shown"

    goto/16 :goto_29

    :cond_67
    if-eqz v7, :cond_68

    iget-object v8, v7, LX/A40;->A02:Ljava/lang/String;

    goto/16 :goto_29

    :cond_68
    move-object/from16 v8, v18

    :cond_69
    move-object/from16 v5, v18

    goto/16 :goto_2a

    :cond_6a
    const/16 v19, 0x0

    goto/16 :goto_28

    :cond_6b
    sget-object v15, LX/Wmq;->A01:LX/Wmq;

    goto/16 :goto_27

    :cond_6c
    if-eqz v7, :cond_6d

    iget-object v15, v7, LX/A40;->A00:LX/Wmq;

    if-nez v15, :cond_51

    :cond_6d
    if-eqz v14, :cond_6e

    iget-object v15, v14, LX/B4f;->A00:LX/Wmq;

    if-eqz v15, :cond_6e

    if-eqz v21, :cond_6e

    goto/16 :goto_27

    :cond_6e
    move-object/from16 v15, v18

    goto/16 :goto_27

    :cond_6f
    sget-object v2, LX/A3y;->A00:LX/A3y;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v4, v2, LX/6tX;->A00:Ljava/util/List;

    if-eqz v4, :cond_50

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_70

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_70

    goto/16 :goto_25

    :cond_70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6tW;

    iget-object v2, v2, LX/6tW;->A01:LX/PRV;

    instance-of v2, v2, LX/9j3;

    if-eqz v2, :cond_71

    sget-object v2, LX/5hn;->A00:LX/5hn;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/85m;

    if-nez v4, :cond_72

    sget-object v6, LX/jqB;->A03:LX/jqB;

    goto/16 :goto_25

    :cond_72
    iget-object v2, v4, LX/85m;->A02:Ljava/lang/String;

    if-eqz v2, :cond_74

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_74

    :cond_73
    :goto_2f
    sget-object v6, LX/jqB;->A02:LX/jqB;

    goto/16 :goto_25

    :cond_74
    iget-object v2, v4, LX/85m;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_2f

    :cond_75
    const-string v20, "PAYPAL"

    goto/16 :goto_24

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/A3s;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, v1, LX/A3s;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A3u;

    iget-object v1, v0, LX/A3u;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_31

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.xma.event.XmaClickEvent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/xapp/messaging/xma/event/XmaClickEvent;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/xma/event/XmaClickEvent;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_76

    sget-object v5, LX/Bql;->A0Y:LX/Bql;

    iget-object v0, v1, LX/A3s;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9x2;

    iget-object v6, v1, LX/A3s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/xma/event/XmaClickEvent;->A00:LX/5nh;

    iget-object v7, v1, LX/A3s;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, LX/A3s;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, LX/9x2;->A0T(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Integer;)V

    :cond_76
    return-void

    :goto_30
    :try_start_1
    iget-object v0, v0, LX/A3u;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_31
    :try_start_2
    iget-object v0, v0, LX/A3u;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_32
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_0
        -0x57eebe86 -> :sswitch_1
        -0x37d55f6c -> :sswitch_4
        0x3540f4af -> :sswitch_2
        0x64cc7190 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_10
        :pswitch_12
        :pswitch_d
        :pswitch_13
    .end packed-switch
.end method
