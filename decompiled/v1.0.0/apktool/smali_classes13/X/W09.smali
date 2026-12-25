.class public final LX/W09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/W09;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W09;->A00:LX/W09;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/Map;)LX/Ya7;
    .locals 7

    const-string v0, "params"

    invoke-static {v0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "server_params"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v4, Lorg/json/JSONObject;

    :goto_0
    const/16 v0, 0x4c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v5, "page_id"

    const/16 v0, 0x28

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_1

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "is_on"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/W09;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Xpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xpe;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_0
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-static {v4, v2}, LX/W09;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "suggested_reply_composer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/Xpg;->A00:LX/Xpg;

    return-object v1

    :catch_0
    sget-object v0, LX/Xpf;->A00:LX/Xpf;

    return-object v0

    :cond_2
    const-string v0, "in_composer_entrypoint"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "messenger_in_composer_entrypoint"

    if-nez v2, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mbs_in_composer_entrypoint"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, LX/Xph;->A00:LX/Xph;

    return-object v1

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v4, v6}, LX/W09;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/W09;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Xpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xpd;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v1, LX/Xpf;->A00:LX/Xpf;

    return-object v1
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v3}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v8}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-static {v0}, LX/Vlm;->A1C(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-virtual {v6}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    iget-object v2, v0, LX/8P1;->A02:LX/YgG;

    check-cast v2, LX/VrC;

    const/4 v13, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v4

    invoke-virtual {v1}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v11

    :goto_0
    const/16 v0, 0x28

    invoke-static {v6, v1, v0}, LX/W0A;->A08(LX/Vsu;LX/Vmz;I)Ljava/util/Map;

    move-result-object v10

    invoke-static {v7}, LX/Vyy;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, LX/faw;->A00:LX/faw;

    :cond_0
    new-instance v15, LX/W04;

    invoke-direct {v15, v5, v9, v8}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v7, v2, LX/VrC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vrv;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v7, v13

    :cond_2
    const v0, 0x30035

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    invoke-static {v6}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v1

    if-eqz v4, :cond_a

    new-instance v0, LX/Vz4;

    invoke-direct {v0, v1, v4}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    :goto_1
    if-eqz v11, :cond_9

    new-instance v4, LX/Vz4;

    invoke-direct {v4, v1, v11}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    :goto_2
    new-instance v14, LX/W0B;

    invoke-direct {v14, v0, v4, v6, v10}, LX/W0B;-><init>(LX/Vz4;LX/Vz4;LX/Vsu;Ljava/util/Map;)V

    sget-object v1, LX/W0l;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v6

    const-wide v0, 0x410b33000249c4L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v10, v11

    :cond_5
    new-instance v1, LX/GUg;

    invoke-direct {v1, v4, v3}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vrv;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, LX/W09;->A00(Ljava/util/Map;)LX/Ya7;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v6

    :goto_3
    sget-object v0, LX/Xph;->A00:LX/Xph;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/Xpg;->A00:LX/Xpg;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/Xpf;->A00:LX/Xpf;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/GUg;->invoke()Ljava/lang/Object;

    return-object v13

    :cond_6
    move-object v6, v13

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/VrC;->A05()LX/WsG;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/WsG;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_15

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/W05;

    iget-object v1, v7, LX/WsG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/VrC;->A01:Landroid/content/Context;

    move-object v5, v0

    move-object v6, v1

    move-object v8, v14

    move-object v9, v15

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/W05;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;Z)V

    return-object v13

    :cond_9
    move-object v4, v13

    goto/16 :goto_2

    :cond_a
    move-object v0, v13

    goto/16 :goto_1

    :cond_b
    move-object v4, v13

    move-object v11, v13

    goto/16 :goto_0

    :cond_c
    instance-of v0, v9, LX/Xpd;

    if-eqz v0, :cond_f

    check-cast v9, LX/Xpd;

    iget-object v0, v9, LX/Xpd;->A00:Ljava/lang/String;

    if-eqz v6, :cond_d

    :goto_4
    iget-object v4, v6, LX/WqL;->A00:Ljava/lang/String;

    :cond_d
    if-eqz v7, :cond_11

    :cond_e
    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/W0C;

    invoke-direct {v0, v7, v8}, LX/W0C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_5

    :cond_f
    instance-of v0, v9, LX/Xpe;

    if-eqz v0, :cond_12

    if-eqz v7, :cond_14

    const-string v0, "com.bloks.www.biz_ai.setting.update"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/GUg;->invoke()Ljava/lang/Object;

    return-object v13

    :cond_10
    check-cast v9, LX/Xpe;

    iget-object v0, v9, LX/Xpe;->A00:Ljava/lang/String;

    if-eqz v6, :cond_e

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, LX/GUg;->invoke()Ljava/lang/Object;

    return-object v13

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v1}, LX/GUg;->invoke()Ljava/lang/Object;

    return-object v13

    :cond_14
    new-instance v0, LX/W0C;

    invoke-direct {v0, v10, v3}, LX/W0C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :goto_5
    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/W05;

    iget-object v12, v0, LX/W0C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/VrC;->A01:Landroid/content/Context;

    iget-boolean v0, v0, LX/W0C;->A01:Z

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/W05;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;Z)V

    return-object v13

    :cond_15
    iget-boolean v0, v2, LX/VrC;->A0E:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/VrC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/VrC;->A00(LX/VrC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    :cond_16
    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/W05;

    invoke-static {v6}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v2, LX/VrC;->A01:Landroid/content/Context;

    move-object v5, v0

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move v10, v3

    invoke-virtual/range {v4 .. v10}, LX/W05;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WsG;LX/YfL;LX/W04;Z)V

    return-object v13

    :cond_17
    const-string v0, "Rejected shared BiiM native Page action without a valid shared Page session appId="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/Vsu;->A02:LX/8P1;

    const-string v0, "MSGBloksAsyncActionWithDataManifestV2Implementation"

    invoke-static {v1, v0, v3, v13}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.bloks.www.bloks.biim.order_creation.async_controller"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f1409ee

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v1, v13}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-object v13

    :cond_18
    if-eqz v4, :cond_19

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v4, v13, v0}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    return-object v13

    :cond_19
    return-object v13
.end method
