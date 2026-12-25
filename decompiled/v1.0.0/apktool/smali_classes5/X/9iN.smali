.class public final LX/9iN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/WCE;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/B3v;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_p2p_opg_transfer"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iN;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/9iN;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/9iN;->A09:Z

    iget-object v1, p0, LX/9iN;->A03:LX/WCE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9iN;->A03:LX/WCE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/9iN;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/9iN;)V
    .locals 3

    const v0, 0xc25c

    iget-object p0, p0, LX/9iN;->A01:Landroid/content/Context;

    new-instance v1, LX/2zF;

    invoke-direct {v1, p0, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v2

    const v0, 0x7f1445b2

    invoke-virtual {v2, v0}, LX/LhX;->A01(I)V

    invoke-static {p0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yT;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v2}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v1, p0, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_0
    return-void
.end method

.method private final A02(LX/6sW;Z)Z
    .locals 7

    iget-object v0, p1, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9iN;->A01:Landroid/content/Context;

    invoke-static {v6, v2}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v5

    sget-object v1, LX/8uK;->A00:LX/8uL;

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1, v0}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x13

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "transfer_id"

    invoke-static {v0, v1, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "client_data"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/Li3;

    invoke-direct {v2}, LX/Li3;-><init>()V

    invoke-virtual {v2, v3, v4}, LX/Li3;->A00(J)V

    if-eqz p2, :cond_0

    const-string v0, "p2p_opg_request_pay"

    :goto_0
    invoke-virtual {v2, v0}, LX/Li3;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/Li3;->A03(Ljava/util/Map;)V

    const/4 v1, 0x0

    new-instance v0, LX/Dgb;

    invoke-direct {v0, p0, v1}, LX/Dgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v5, v0}, LX/Li3;->A01(Landroid/content/Context;LX/YgG;LX/MfC;)V

    iput-boolean v1, p0, LX/9iN;->A09:Z

    iget v0, p0, LX/9iN;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/9iN;->A00:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MSY;

    invoke-direct {v0, p0, v2}, LX/MSY;-><init>(LX/9iN;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "p2p_opg_accept_payment"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 35

    const/4 v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v4, v3, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v3, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v1, -0x1

    move-object/from16 v6, p0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v1, :cond_0

    const/4 v1, -0x2

    if-ne v10, v1, :cond_8

    :cond_0
    iget-object v1, v3, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/A41;->A00(LX/Sa7;)LX/9In;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-boolean v1, v9, LX/9In;->A0F:Z

    if-ne v1, v0, :cond_13

    iget-object v4, v9, LX/9In;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v11, v6, LX/9iN;->A06:LX/B3v;

    if-eqz v11, :cond_2

    iget-wide v7, v11, LX/B3v;->A00:J

    sub-long v12, v1, v7

    const-wide/16 v7, 0x3e8

    cmp-long v3, v12, v7

    if-gez v3, :cond_2

    iget-wide v1, v9, LX/9In;->A02:J

    iget-object v7, v11, LX/B3v;->A01:Ljava/lang/String;

    const/4 v3, -0x2

    if-ne v10, v3, :cond_1

    sget-object v4, LX/WnG;->A0J:LX/WnG;

    sget-object v3, LX/Wmq;->A02:LX/Wmq;

    :goto_0
    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v9, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/WnG;

    iget-object v8, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/Wmq;

    iget-object v3, v6, LX/9iN;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xba;

    iget-object v4, v6, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, v3, LX/Xba;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/Vme;

    invoke-virtual {v3, v4}, LX/Vme;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bp;

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LX/Wms;->A02:LX/Wms;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9, v3, v0}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v3

    const-string v1, "money_transfer_id"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x34d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "outcome"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_id"

    invoke-virtual {v4, v1, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0O:LX/8Z9;

    const-string v1, "product_type"

    invoke-virtual {v4, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v2, LX/8ZC;->A01:LX/8ZC;

    const-string v1, "platform"

    invoke-virtual {v4, v2, v1}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actual_event_time"

    invoke-virtual {v4, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "event_payload"

    invoke-virtual {v4, v3, v1}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    return v0

    :cond_1
    sget-object v4, LX/WnG;->A0K:LX/WnG;

    sget-object v3, LX/Wmq;->A01:LX/Wmq;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/B3v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/B3v;->A00:J

    iput-object v3, v7, LX/B3v;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/9iN;->A06:LX/B3v;

    iget-wide v1, v9, LX/9In;->A02:J

    const/4 v7, -0x2

    if-ne v10, v7, :cond_5

    sget-object v8, LX/WnG;->A0J:LX/WnG;

    sget-object v7, LX/Wmq;->A02:LX/Wmq;

    :goto_1
    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v12, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/WnG;

    iget-object v11, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, LX/Wmq;

    iget-object v7, v6, LX/9iN;->A05:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/XcJ;

    iget-object v10, v6, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/Wms;->A02:LX/Wms;

    const/4 v13, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v11, v12, v8, v0}, LX/XcJ;->A00(LX/Wmq;LX/WnG;LX/Wms;Z)LX/WIL;

    move-result-object v2

    const-string v1, "money_transfer_id"

    invoke-virtual {v2, v1, v7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v14, LX/8Z9;->A0O:LX/8Z9;

    move-object/from16 v18, v13

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/XcJ;->A02(LX/8Z9;LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XcJ;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/8uK;->A00:LX/8uL;

    iget-object v2, v6, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v6, LX/9iN;->A01:Landroid/content/Context;

    iget-object v7, v9, LX/9In;->A0C:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v9, v9, LX/9In;->A03:LX/jpE;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_4

    const/16 v32, 0x0

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-string v1, "p2p_opg_recipient_id"

    invoke-static {v2, v1, v4}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/W5k;->A0I:LX/W5k;

    iget-object v5, v1, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v2, v13, v8, v13}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v13, v1, v0}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v25

    sget-object v16, LX/WnF;->A0H:LX/WnF;

    const-string v24, "legacy_fullscreen"

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v25}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v8, v6, v13, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v25

    invoke-static {v2, v4, v7}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v12, LX/Y8c;

    invoke-direct/range {v12 .. v24}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v1

    invoke-static/range {v24 .. v34}, LX/8uL;->A08(Landroid/content/Context;LX/VrK;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    goto :goto_2

    :cond_5
    sget-object v8, LX/WnG;->A0K:LX/WnG;

    sget-object v7, LX/Wmq;->A01:LX/Wmq;

    goto/16 :goto_1

    :cond_6
    :try_start_0
    iget-object v1, v6, LX/9iN;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xba;

    iget-object v7, v6, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/WnE;->A0D:LX/WnE;

    const-string/jumbo v14, "recipient_mismatch"

    sget-object v5, LX/WnF;->A0H:LX/WnF;

    const/4 v2, 0x0

    const-string v13, "not_opened"

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v1 .. v16}, LX/Xba;->A00(LX/WnE;LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;LX/Xba;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return v0

    :cond_8
    iget-boolean v1, v6, LX/9iN;->A08:Z

    const/4 v4, 0x0

    if-nez v1, :cond_b

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_9

    const/4 v2, 0x3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    :cond_9
    iget-object v8, v3, LX/6sW;->A07:Ljava/lang/Long;

    if-nez v8, :cond_e

    :cond_a
    :goto_3
    invoke-static {v6}, LX/9iN;->A01(LX/9iN;)V

    :cond_b
    return v4

    :cond_c
    iget-object v2, v3, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_d

    :try_start_1
    const/16 v1, 0x5c

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "extra_data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "transfer_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_d
    const-string v0, "actionUri is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to extract transfer_id from actionUri"

    const-string v0, "P2pOpgCtaHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_e
    :goto_4
    iput-boolean v0, v6, LX/9iN;->A08:Z

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_f

    iget-object v1, v3, LX/6sW;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v6, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/9iN;->A01:Landroid/content/Context;

    invoke-static {v8, v1}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string/jumbo v1, "transfer_id"

    invoke-static {v1, v10, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v5, LX/Li3;

    invoke-direct {v5}, LX/Li3;-><init>()V

    invoke-virtual {v5, v2, v3}, LX/Li3;->A00(J)V

    const-string v1, "p2p_opg_transfer_decline"

    :goto_5
    invoke-virtual {v5, v1}, LX/Li3;->A02(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/Li3;->A03(Ljava/util/Map;)V

    new-instance v1, LX/Dgb;

    invoke-direct {v1, v6, v4}, LX/Dgb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v9, v1}, LX/Li3;->A01(Landroid/content/Context;LX/YgG;LX/MfC;)V

    iput-boolean v4, v6, LX/9iN;->A09:Z

    iget v1, v6, LX/9iN;->A00:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v6, LX/9iN;->A00:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/MSY;

    invoke-direct {v1, v6, v3}, LX/MSY;-><init>(LX/9iN;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    invoke-direct {v6, v3, v4}, LX/9iN;->A02(LX/6sW;Z)Z

    move-result v0

    return v0

    :cond_10
    const/4 v2, 0x3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_11

    invoke-direct {v6, v3, v0}, LX/9iN;->A02(LX/6sW;Z)Z

    move-result v0

    return v0

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v6, LX/9iN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, LX/9iN;->A01:Landroid/content/Context;

    invoke-static {v8, v3}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string/jumbo v3, "transfer_id"

    invoke-static {v3, v10, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :try_start_2
    sget-object v5, LX/8uK;->A00:LX/8uL;

    iget-object v3, v6, LX/9iN;->A01:Landroid/content/Context;

    invoke-virtual {v5, v3}, LX/8uL;->A0F(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    const-string v5, "Failed to mint client_data for transfer details"

    const-string v3, "P2pOpgCtaHandler"

    invoke-static {v3, v5, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    const-string v3, "client_data"

    invoke-virtual {v10, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    new-instance v5, LX/Li3;

    invoke-direct {v5}, LX/Li3;-><init>()V

    invoke-virtual {v5, v1, v2}, LX/Li3;->A00(J)V

    const-string v1, "p2p_opg_transfer_details"

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    return v4
.end method
