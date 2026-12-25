.class public final LX/8uL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/WnE;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, LX/WnE;->A06:LX/WnE;

    iget-object v0, p0, LX/WnE;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/W5k;->A07:LX/W5k;

    iget-object v0, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/WnE;->A01:LX/WnE;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/W5k;->A08:LX/W5k;

    iget-object v0, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/WnE;->A02:LX/WnE;

    return-object p0

    :cond_2
    sget-object p0, LX/WnE;->A07:LX/WnE;

    iget-object v0, p0, LX/WnE;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/WnE;->A0A:LX/WnE;

    iget-object v0, p0, LX/WnE;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/WnE;->A08:LX/WnE;

    iget-object v0, p0, LX/WnE;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "thread_details"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/WnE;->A0B:LX/WnE;

    return-object p0

    :cond_3
    const-string v0, "composer"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "message"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "thread"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "settings"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/WnE;->A09:LX/WnE;

    return-object p0

    :cond_4
    const-string/jumbo v0, "xma"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "bubble"

    invoke-static {v2, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, LX/WnE;->A0C:LX/WnE;

    return-object p0

    :cond_5
    sget-object p0, LX/WnE;->A0D:LX/WnE;

    return-object p0

    :cond_6
    sget-object p0, LX/WnE;->A05:LX/WnE;

    return-object p0
.end method

.method public static final A01()LX/W30;
    .locals 9

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/W31;

    invoke-direct {v2, v7, v7, v0, v1}, LX/W31;-><init>(LX/Lgm;Ljava/lang/String;ZZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/W30;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x30076

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XMf;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, LX/XMf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {p0, v1, v0, p1}, LX/XMf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "pkce_challenge"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    const-string v0, "client_data_recipient_id_and_pkce_missing"

    return-object v0

    :cond_3
    const-string v0, "client_data_no_recipient_id"

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "client_data_no_pkce_challenge"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;
    .locals 12

    move-object/from16 v1, p4

    if-eqz p2, :cond_2

    if-nez p4, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    :cond_0
    const-string v0, "p2p_opg_recipient_id"

    invoke-static {p1, v0, v1}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x46e7

    goto :goto_2

    :cond_1
    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0, p2}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, p2}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1001d

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v1}, LX/8jn;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, LX/YiE;

    const-wide v0, 0x81017200840fc7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "p2p_opg_pkce_verifier"

    const v5, 0x1c010

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v4, 0x40c7

    invoke-static {p1, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v9}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "p2p_opg_pkce_verifier_issued_at"

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v8}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v5, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v10

    const-wide/16 v5, 0x0

    cmp-long v4, v10, v5

    if-ltz v4, :cond_3

    const-wide/32 v5, 0x1b7740

    cmp-long v4, v10, v5

    if-ltz v4, :cond_4

    :cond_3
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v9, v7}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v8, v0}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    const-string v1, "pkce_challenge"

    invoke-static {v7}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p0}, LX/8uL;->A0F(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v7

    const-string v0, "p2p_opg_pkce_verifier"

    invoke-static {p1, v0, v7}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "p2p_opg_pkce_verifier_issued_at"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/8uL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;LX/VrK;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 27

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v19, p2

    move-object/from16 v3, p3

    move-object/from16 v20, p4

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v1, p9

    move-object/from16 v26, p10

    move-object/from16 v6, p11

    const/4 v15, 0x0

    if-eq v0, v5, :cond_0

    const-string v25, "legacy_fullscreen"

    sget-object v17, LX/WnF;->A0F:LX/WnF;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v26, LX/Y8c;

    move-object/from16 p2, v15

    move-object/from16 p4, v15

    move-object/from16 p7, v15

    move-object/from16 p8, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p3, v17

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p9, v2

    move-object/from16 p10, v1

    move-object/from16 p11, v25

    invoke-direct/range {v26 .. v38}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    move-object v13, v3

    move-object/from16 v14, v26

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v22, v6

    invoke-static/range {v12 .. v22}, LX/8uL;->A08(Landroid/content/Context;LX/VrK;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string/jumbo v25, "selector_sheet_requested"

    sget-object v17, LX/WnF;->A0F:LX/WnF;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x4

    invoke-static {v11}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v10

    const/4 v9, 0x0

    const-string v0, "entry_point"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {v12, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "armadillo_operation_id"

    invoke-virtual {v12, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6, v12, v10}, LX/8Ot;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v0, "enable_payment_method_selector_experience"

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/BH2;->A00:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v0, v8}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p5

    const-string p2, "com.bloks.www.p_to_p.initial.sheet.screen_query"

    const-wide/16 p9, 0x0

    const p8, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object/from16 v26, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move-object/from16 p3, v15

    move-object/from16 p4, v15

    move-object/from16 p6, v0

    move-object/from16 p7, v15

    move/from16 p11, v5

    invoke-direct/range {v26 .. v38}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {}, LX/8uL;->A01()LX/W30;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    new-instance v4, LX/Y8c;

    move-object/from16 p2, v15

    move-object/from16 p8, v15

    move-object/from16 v26, v4

    move-object/from16 p0, v14

    move-object/from16 p3, v17

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p9, v2

    move-object/from16 p10, v1

    move-object/from16 p11, v25

    invoke-direct/range {v26 .. v38}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v6, v13, v3, v4, v0}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_3
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroid/content/Context;LX/Wmq;Lcom/facebook/auth/usersession/FbUserSession;LX/8uL;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    invoke-static {v4, v12, v7, v0, v7}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_0
    move-object/from16 v8, p1

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    sget-object v2, LX/Xa0;->A00:LX/Xa0;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v7, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object p0

    move-object/from16 v5, p6

    move-object/from16 v2, p7

    invoke-static {v12, v5, v2}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v18, "legacy_fullscreen"

    sget-object v10, LX/WnF;->A0H:LX/WnF;

    sget-object v11, LX/Wms;->A01:LX/Wms;

    new-instance v6, LX/Y8c;

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v18}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {v15}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    move-object/from16 v19, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v16

    move-object/from16 p4, v5

    move-object/from16 p6, v17

    move-object/from16 p7, v1

    move-object/from16 p8, v7

    move-object/from16 p9, v3

    invoke-static/range {v19 .. v29}, LX/8uL;->A08(Landroid/content/Context;LX/VrK;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v3, v0}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v13

    move-object v2, v8

    move-object v3, v1

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v1

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    invoke-static/range {v1 .. v13}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    :try_start_1
    const-string v18, "not_opened"

    const/16 v0, 0x49

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v19

    sget-object v10, LX/WnF;->A0H:LX/WnF;

    sget-object v11, LX/Wms;->A01:LX/Wms;

    move-object v9, v1

    move-object v13, v1

    move-object v7, v1

    invoke-static/range {v7 .. v19}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v0

    if-eq v0, v2, :cond_1

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v2
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    const/4 v14, 0x0

    const/4 v7, 0x0

    const v0, 0x1005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    move-object/from16 v13, p0

    invoke-static {v13}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static/range {p6 .. p6}, LX/8ZK;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ea000b148eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string p0, ""

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v13, v15, v9, v0, v14}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    if-eqz v1, :cond_2

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    const/4 v0, 0x1

    invoke-virtual {v1, v13, v14, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8101ea00181495L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const-wide v0, 0x8101ea00191496L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v17, v14

    move-object/from16 p1, v5

    move-object/from16 p3, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v24}, LX/8uL;->A05(Landroid/content/Context;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;LX/VrK;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/util/AbstractMap;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_composer"

    invoke-static {v15, v4, v5, v0, v1}, LX/8uL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v6, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v10}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-static {v4, v11, v1, v7}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "recipients"

    invoke-virtual {v11, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "armadillo_operation_id"

    invoke-virtual {v11, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "client_data"

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    const-string v0, "com.bloks.www.p2p.payment.composer:"

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-static {v12}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ym;

    invoke-virtual {v0}, LX/8ym;->A00()J

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_6

    invoke-static {v11}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    const-string v18, "com.bloks.www.p2p.payment.composer"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const p3, 0x2aea1260

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v19, p0

    move-object/from16 p0, v0

    invoke-static/range {v15 .. v24}, LX/VmR;->A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_6
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Landroid/content/Context;LX/VrK;LX/YgK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    const/4 v8, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x3

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v5

    const/4 v3, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v6, v5, v2}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    move-object/from16 v1, p5

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "armadillo_operation_id"

    move-object/from16 v1, p6

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "session_id"

    move-object/from16 v1, p7

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p10

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "client_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_0

    const-string/jumbo v0, "selected_opg_account_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p9

    if-eqz p9, :cond_1

    const-string v0, "original_money_transfer_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_payment_request_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/8ym;

    invoke-direct {v0}, LX/8ym;-><init>()V

    invoke-virtual {v0}, LX/8ym;->A00()J

    move-result-wide v16

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/BH1;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.p_to_p.initial.screen_query"

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v7, LX/W2x;

    move-object v9, v8

    move-object v12, v8

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v7}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v6, v3, v2, v1, v0}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_5
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    const-string v6, "TODO::_upl_logging"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    const-string/jumbo v0, "session_id"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-static {v3}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    const-string v9, "com.bloks.www.fbpay.transaction_details"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v7 .. v13}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.p2p.payment.friendpicker"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_id"

    invoke-virtual {v2, v0, p2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/VmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void
.end method

.method public static final A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    sget-object v0, LX/WnE;->A07:LX/WnE;

    iget-object v0, v0, LX/WnE;->mValue:Ljava/lang/String;

    move-object/from16 v4, p9

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/WnE;->A0A:LX/WnE;

    iget-object v0, v0, LX/WnE;->mValue:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810b0e00194916L    # 4.067643562434494E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const v0, 0x30249

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Xba;

    invoke-static {v4}, LX/8uL;->A00(Ljava/lang/String;)LX/WnE;

    move-result-object v5

    const/16 v20, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v20}, LX/Xba;->A00(LX/WnE;LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;LX/Xba;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    sget-object v3, LX/WnF;->A0F:LX/WnF;

    move-object v5, p0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object p0, v0

    invoke-static/range {v0 .. v12}, LX/8uL;->A0B(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0E()LX/Tqt;
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ea000b148eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Tqt;->A02:LX/Tqt;

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101ea00181495L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x8101ea00191496L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    sget-object v0, LX/Tqt;->A04:LX/Tqt;

    return-object v0

    :cond_1
    sget-object v0, LX/Tqt;->A03:LX/Tqt;

    return-object v0
.end method

.method public final A0F(Landroid/content/Context;)Ljava/util/Map;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "com.kingroot.kinguser"

    const-string v6, "com.kingo.root"

    const-string v1, "com.noshufou.android.su"

    const-string v2, "com.thirdparty.superuser"

    const-string v3, "eu.chainfire.supersu"

    const-string v4, "com.topjohnwu.magisk"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v2, v1, :cond_0

    aget-object v1, v4, v2

    :try_start_0
    invoke-virtual {v3, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v7, "/data/local/bin/su"

    const-string v8, "/system/bin/.ext/.su"

    const-string v1, "/system/bin/su"

    const-string v2, "/system/xbin/su"

    const-string v3, "/sbin/su"

    const-string v4, "/system/app/Superuser.apk"

    const-string v5, "/system/sd/xbin/su"

    const-string v6, "/data/local/xbin/su"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    aget-object v1, v3, v2

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x8

    if-lt v2, v1, :cond_1

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/16 v1, 0x254

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_rooted"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string/jumbo v2, "su"

    const-string v1, "-c"

    const-string v0, "id"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/8uL;->A0E()LX/Tqt;

    move-result-object v1

    sget-object v0, LX/Tqt;->A03:LX/Tqt;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move-object/from16 v5, p5

    move-object/from16 v30, p6

    move-object/from16 v14, p7

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v14}, LX/8ZK;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2, v4, v6, v12}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v13, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    const-string v6, "legacy_fullscreen"

    sget-object v16, LX/WnF;->A0F:LX/WnF;

    move-object/from16 v0, v30

    invoke-static {v2, v0, v7, v6, v1}, LX/8uL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v12, v5}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v10, v1, v5}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    move-object/from16 v14, p8

    if-eqz p8, :cond_0

    const-string v0, "detection_type"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v14, p9

    if-eqz p9, :cond_1

    const-string v0, "preferred_receiver_account_type"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "recipient_id"

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v11, :cond_2

    const-string v0, "armadillo_operation_id"

    invoke-virtual {v10, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7, v13, v10, v1}, LX/8Ot;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v0, "open_expanded_selector"

    invoke-virtual {v10, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/8ym;

    invoke-direct {v0}, LX/8ym;-><init>()V

    invoke-virtual {v0}, LX/8ym;->A00()J

    move-result-wide v27

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/BGz;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    move-object v11, v15

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v20

    const v26, 0x2aea1260

    new-instance v0, LX/XoZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move/from16 v29, v5

    invoke-direct/range {v17 .. v29}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v1, v3, v15, v5}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v8

    new-instance v17, LX/W2x;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array/range {v17 .. v17}, [LX/YfD;

    move-result-object v1

    new-instance v4, LX/Y8c;

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v18, v2

    move-object/from16 v22, v30

    move-object v12, v4

    move-object v13, v15

    invoke-direct/range {v12 .. v24}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/YfD;

    invoke-virtual {v0, v3, v8, v4, v1}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_6
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v12, v5}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v8, v3

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move-object/from16 v12, v30

    invoke-static/range {v8 .. v15}, LX/8uL;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    move-object v5, v6

    move-object v6, v3

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v9, v30

    move-object v10, v14

    invoke-virtual/range {v5 .. v12}, LX/8uL;->A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    return-void
.end method

.method public final A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V
    .locals 36

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v8, 0x3

    const/4 v13, 0x4

    const v0, 0x1005e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static/range {p5 .. p5}, LX/8ZK;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8101ea000b148eL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    const-string v5, ""

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-static {v15, v7, v3, v0, v14}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v6

    iget-object v9, v6, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v0, p4

    move-object/from16 v2, p6

    if-eqz v11, :cond_8

    check-cast v9, Ljava/util/HashMap;

    iget-object v6, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v9, v6}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    sget-object v2, LX/Xa0;->A00:LX/Xa0;

    const/4 v6, 0x1

    invoke-virtual {v2, v15, v14, v6}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v17

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x8101ea00181495L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v2, 0x8101ea00191496L

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v16, :cond_3

    if-eqz v2, :cond_3

    const-string/jumbo v12, "selector_sheet_requested"

    sget-object v22, LX/WnF;->A0F:LX/WnF;

    invoke-static {v7, v0, v1, v12, v11}, LX/8uL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    invoke-static {v0, v2, v11, v10}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v10, "recipient_id"

    invoke-virtual {v2, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v9, v2, v11}, LX/8Ot;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v5, "enable_payment_method_selector_experience"

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v13, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/BH2;->A00:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v3, "legacy_fullscreen"

    sget-object v22, LX/WnF;->A0F:LX/WnF;

    invoke-static {v7, v0, v1, v3, v11}, LX/8uL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    invoke-static {v0, v2, v11, v6}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v12, "recipient_id"

    invoke-virtual {v2, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v9, v2, v11}, LX/8Ot;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static/range {v18 .. v18}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8ym;

    invoke-virtual {v5}, LX/8ym;->A00()J

    move-result-wide v33

    invoke-virtual {v11, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    if-lt v5, v8, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/BH1;->A00:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v5, v10}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    const-string v26, "com.bloks.www.p_to_p.initial.screen_query"

    const v32, 0x2aea1260

    new-instance v2, LX/XoZ;

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move/from16 v35, v6

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v35}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v23, LX/W2x;

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array/range {v23 .. v23}, [LX/YfD;

    move-result-object v5

    new-instance v4, LX/Y8c;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v30}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    const-string v26, "com.bloks.www.p_to_p.initial.sheet.screen_query"

    const-wide/16 v33, 0x0

    const v32, 0x2aea1260

    new-instance v2, LX/XoZ;

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move/from16 v35, v6

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v35}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {}, LX/8uL;->A01()LX/W30;

    move-result-object v3

    filled-new-array {v3}, [LX/YfD;

    move-result-object v5

    new-instance v4, LX/Y8c;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v30}, LX/Y8c;-><init>(LX/Wmp;LX/Wmq;LX/Wmr;LX/WnF;LX/Wms;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/YfD;

    move-object/from16 v0, v17

    invoke-virtual {v2, v15, v0, v4, v1}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_7
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v9, Ljava/util/AbstractMap;

    iget-object v6, v6, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v9, v6}, LX/8uL;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    const-string v6, "legacy_composer"

    invoke-static {v7, v0, v1, v6, v8}, LX/8uL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    new-instance v6, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v6, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v22

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/4 v10, 0x1

    invoke-static {v10}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "recipients"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v0, v11, v8, v4}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    if-eqz p3, :cond_a

    const-string v0, "com.bloks.www.p2p.payment.composer:"

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    const/16 v0, 0x398

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p7

    invoke-static {v0, v11, v1}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "client_data"

    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {v18 .. v18}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ym;

    invoke-virtual {v0}, LX/8ym;->A00()J

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_c

    invoke-static {v11}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v23

    const-string v18, "com.bloks.www.p2p.payment.composer"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v24, 0x2aea1260

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v19, v5

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v24}, LX/VmR;->A01(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_c
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UbL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 26

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x2

    const/4 v7, 0x3

    const/4 v11, 0x4

    const/4 v5, 0x5

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    invoke-static {v4, v8, v9, v0, v12}, LX/8uL;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uL;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    const/4 v15, 0x0

    invoke-virtual {v0, v4, v15, v3}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    iget-object v1, v2, LX/VrK;->A00:Landroid/util/SparseArray;

    const v0, 0x7f0b141e

    move-object/from16 v14, p4

    invoke-virtual {v1, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static/range {p13 .. p13}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p6

    invoke-static {v8, v12, v0}, LX/8uL;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    move-object/from16 v0, p7

    invoke-static {v0, v8, v1, v13}, LX/8Ot;->A0R(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)V

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    if-eqz v9, :cond_1

    const-string v0, "armadillo_operation_id"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v0, "session_id"

    move-object/from16 v9, p9

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "client_data"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    const-string v0, "enable_payment_method_selector_experience"

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    const-string v0, "open_expanded_selector"

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v7, p8

    if-eqz p8, :cond_2

    const-string v0, "prefill_amount_decimal"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v7, p11

    if-eqz p11, :cond_3

    const-string v0, "detection_type"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v7, p12

    if-eqz p12, :cond_4

    const-string v0, "preferred_receiver_account_type"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/BH0;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-string v16, "com.bloks.www.p_to_p.in_thread.initial.sheet.screen_query"

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    new-instance v13, LX/XoZ;

    move-object/from16 v18, p10

    move-object/from16 v17, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {}, LX/8uL;->A01()LX/W30;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    new-instance v1, LX/Y8Z;

    move-object/from16 v6, p14

    move-object/from16 v5, p15

    invoke-direct {v1, v6, v5}, LX/Y8Z;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v13, v4, v2, v1, v0}, LX/XoZ;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return v3

    :cond_8
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
