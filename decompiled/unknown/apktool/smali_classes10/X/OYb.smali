.class public abstract LX/OYb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fRk;)LX/O3S;
    .locals 11

    invoke-interface {p0}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2ecf3b65

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x54e8f99c

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v3

    const v0, 0x23640cb

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x18cdf72e

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6e1a7307

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3d28867a

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x788ae867

    invoke-interface {v3, v1}, LX/PVN;->EHb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/PVN;->DFA(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "messenger_e2ee_search"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "queries"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4, v7}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v7

    :goto_1
    const-string v0, "scope_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    const/16 v0, 0x43e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    const-string v0, "consent"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "conversation_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v5, p0

    goto :goto_3

    :cond_7
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :goto_4
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    if-nez v10, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object v9, v8

    :cond_b
    const-string v0, "limit"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    const/16 v1, 0x32

    if-lt v4, v0, :cond_d

    goto :goto_5

    :cond_c
    const/16 v4, 0x14

    goto :goto_6

    :goto_5
    const/16 v0, 0x32

    if-gt v4, v1, :cond_d

    :goto_6
    move v0, v4

    :cond_d
    new-instance v1, LX/O3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O3S;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/O3S;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/O3S;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/O3S;->A01:J

    iput-object v7, v1, LX/O3S;->A06:Ljava/util/List;

    iput-object v6, v1, LX/O3S;->A05:Ljava/lang/String;

    iput v0, v1, LX/O3S;->A00:I

    iput-boolean v10, v1, LX/O3S;->A07:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_e
    return-object p0

    :cond_f
    return-object v7
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fRk;)LX/Ntt;
    .locals 10

    invoke-interface {p1}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2ecf3b65

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x54e8f99c

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v3

    const v0, 0x23640cb

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x18cdf72e

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6e1a7307

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x3d28867a

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x788ae867

    invoke-interface {v3, v1}, LX/PVN;->EHb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/PVN;->DFA(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "messenger_message_style_training"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {p1}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2ecf3b65

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x54e8f99c

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v5

    const v0, 0x23640cb

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x18cdf72e

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x6e1a7307

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3d28867a

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x788ae867

    invoke-interface {v5, v1}, LX/PVN;->EHb(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v1}, LX/PVN;->DFA(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v0, "messaging_consent_prompt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-eqz v6, :cond_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    new-instance v3, LX/O2N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/O2N;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/O2N;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/O2N;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/O2N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    invoke-interface {p1}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/O2N;->A02:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/NYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NYX;->A00:LX/O2N;

    goto :goto_2

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    new-instance v3, LX/O2M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/O2M;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/O2M;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/O2M;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/O2M;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;

    invoke-interface {p1}, LX/fRk;->Dfr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/O2M;->A02:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/NYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NYU;->A00:LX/O2M;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v1, v9

    goto/16 :goto_0

    :catch_1
    :cond_7
    return-object v9
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)LX/PTr;
    .locals 6

    instance-of v1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xc8

    if-gt v2, v1, :cond_0

    invoke-interface {p2, p0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTr;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/fRk;)LX/O3H;
    .locals 10

    invoke-interface {p0}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2ecf3b65

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x54e8f99c

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v2

    const v0, 0x23640cb

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x18cdf72e

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x6e1a7307

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3d28867a

    invoke-interface {v2, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x788ae867

    invoke-interface {v2, v1}, LX/PVN;->EHb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/PVN;->DFA(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 p0, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v0, "message_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x1388

    if-gt v4, v0, :cond_5

    const-string v0, "messenger_contact_send"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/PKF;->A00:LX/PKF;

    invoke-static {v4, v1, v0}, LX/OYb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)LX/PTr;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    new-instance v1, LX/O3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O3H;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/O3H;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/O3H;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/O3H;->A01:LX/PTr;

    iput-object v5, v1, LX/O3H;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/O3H;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v0, "messenger_group_send"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "thread_key_of_threads_table"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "thread_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/PKG;->A00:LX/PKG;

    invoke-static {v4, v1, v0}, LX/OYb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)LX/PTr;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v5, p0

    goto :goto_1

    :cond_3
    move-object v6, p0

    goto :goto_0

    :cond_4
    return-object p0

    :catch_0
    :cond_5
    return-object p0

    :cond_6
    return-object v3
.end method

.method public static final A04(LX/fRk;)LX/O2u;
    .locals 10

    invoke-interface {p0}, LX/fRk;->CZd()Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2ecf3b65

    invoke-interface {v1, v0}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x54e8f99c

    invoke-static {v1, v0}, LX/MnC;->A0D(LX/KCt;I)LX/KCt;

    move-result-object v3

    const v0, 0x23640cb

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x18cdf72e

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6e1a7307

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3d28867a

    invoke-interface {v3, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x788ae867

    invoke-interface {v3, v1}, LX/PVN;->EHb(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/PVN;->DFA(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "profile_bio_update_confirmation"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "conversation_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bio_text"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x65

    if-gt v1, v0, :cond_3

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    new-instance v1, LX/O2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O2u;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/O2u;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/O2u;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/O2u;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/O2u;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_3
    return-object v8

    :cond_4
    return-object p0
.end method
