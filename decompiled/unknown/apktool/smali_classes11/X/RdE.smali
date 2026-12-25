.class public final LX/RdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RdE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RdE;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/EKu;LX/0bp;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scheme"

    invoke-virtual {p1, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/EKu;->A00:I

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x199

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0bp;->Eg3()V

    return-void
.end method


# virtual methods
.method public final Esc(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/RdE;->$t:I

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    iget-object v6, v1, LX/RdE;->A00:Ljava/lang/Object;

    check-cast v6, LX/Quo;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v6, LX/Quo;->A03:Ljava/io/File;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/Quo;->A03:Ljava/io/File;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    iget-object v1, v6, LX/Quo;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/RdE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v4, LX/EKu;

    invoke-static {}, LX/3nH;->A03()V

    sget-object v6, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/EKu;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/3nH;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "msgr_auth_tab_result_handler"

    const-string v0, "callsite"

    invoke-virtual {v5, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v2}, LX/RdE;->A00(LX/EKu;LX/0bp;Ljava/lang/String;)V

    :cond_2
    iget v1, v4, LX/EKu;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v2, v4, LX/EKu;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_a

    const-string v8, "client_key"

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "uid"

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "nonce"

    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "token"

    invoke-virtual {v2, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, "blob"

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "referrer"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x1

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    const/16 v18, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    if-eqz v14, :cond_9

    if-eqz v11, :cond_9

    :goto_0
    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v17

    new-instance v4, LX/RQf;

    invoke-direct {v4}, LX/RQf;-><init>()V

    new-instance v16, LX/4bc;

    invoke-direct/range {v16 .. v16}, LX/4bc;-><init>()V

    if-eqz v18, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, LX/4L2;->EV1()Z

    move-result v25

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    xor-int/lit8 v26, v11, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    invoke-virtual/range {v21 .. v26}, LX/RQf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v16 .. v16}, LX/4bc;->A07()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "www.messenger.com"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "/login"

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "intent_auth_type_extra_key"

    const-string v0, "auth_type_nonce"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v25, :cond_8

    const-string v1, "com.facebook.messaging.accountswitch.SwitchAccountActivity"

    :goto_1
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_2

    :cond_6
    if-eqz v19, :cond_e

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, LX/4L2;->EV1()Z

    move-result v5

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v6, v5, v2, v0}, LX/RQf;->A02(Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "www.messenger.com"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "/login"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v15, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "intent_auth_type_extra_key"

    const-string v0, "auth_type_native_sso"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const/16 v0, 0x33a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static/range {v20 .. v20}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "msgr_auth_tab_launch_target_failed"

    const-string v0, "callsite"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    return-void

    :cond_a
    invoke-static/range {v20 .. v20}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-nez v1, :cond_f

    if-eqz v0, :cond_0

    const-string v1, "msgr_auth_tab_user_cancelled"

    const-string v0, "callsite"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/EKu;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/3nH;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/RdE;->A00(LX/EKu;LX/0bp;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-void

    :goto_3
    return-void

    :cond_c
    invoke-static/range {v20 .. v20}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "msgr_auth_tab_client_key_validation_failed"

    invoke-static {v2, v1, v0}, LX/PlO;->A0t(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {v16 .. v16}, LX/4bc;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x29b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v1}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    invoke-static/range {v20 .. v20}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "msgr_auth_tab_unrecognized_flow"

    invoke-static {v2, v1, v0}, LX/PlO;->A0t(Landroid/net/Uri;LX/0bp;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    if-eqz v0, :cond_10

    const-string v1, "msgr_auth_tab_failed"

    const-string v0, "callsite"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/EKu;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/3nH;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/RdE;->A00(LX/EKu;LX/0bp;Ljava/lang/String;)V

    :cond_10
    :goto_4
    :try_start_1
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x33a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
