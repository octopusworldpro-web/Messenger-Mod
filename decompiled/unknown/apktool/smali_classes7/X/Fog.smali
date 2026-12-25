.class public final LX/Fog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Fog;->$t:I

    iput-object p4, p0, LX/Fog;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Fog;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Fog;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Fog;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/invites/InviteLinkActivity;

    iget-object v0, p0, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/facebook/messaging/invites/InviteLinkActivity;->A0N(Landroid/content/Intent;Lcom/facebook/messaging/invites/InviteLinkActivity;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/invites/InviteLinkActivity;->finish()V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/ShB;

    invoke-virtual {v0, p1}, LX/ShB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/FRr;->A02:Ljava/lang/String;

    const-string v0, "Failure fetching custom sampling GraphQL response"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v2, p0, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v2, LX/FRr;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v4}, LX/FRr;->A00(DZ)LX/G08;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/FRr;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2ea2424

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/Fog;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v5, v2, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/invites/InviteLinkActivity;

    iget-object v0, v2, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v5}, Lcom/facebook/messaging/invites/InviteLinkActivity;->A0N(Landroid/content/Intent;Lcom/facebook/messaging/invites/InviteLinkActivity;)V

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/messaging/invites/InviteLinkActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, v2, LX/Fog;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v2, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/invites/InviteLinkActivity;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, v2, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "thread_key_string"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v1, 0x24000000

    new-instance v0, LX/13M;

    invoke-direct {v0, v2, v1, v3}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v2, LX/12L;

    invoke-direct {v2, v0}, LX/12L;-><init>(LX/13O;)V

    const-string v1, "fb-messenger://threadkeystring"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v9, LX/EkH;

    iget-object v0, v2, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v0, LX/FS5;

    iget-object v0, v0, LX/FS5;->A01:LX/13Y;

    const/16 v25, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FRn;

    iget-object v5, v2, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Fog;->A01:Ljava/lang/Object;

    check-cast v1, LX/G0A;

    const/16 v24, 0x0

    const/16 v23, 0x2

    iget-object v4, v1, LX/G0A;->originalUrl:Ljava/lang/String;

    iget-object v12, v1, LX/G0A;->trackingCodes:Ljava/lang/String;

    const/16 v3, 0x21

    const v22, 0x2ea0001

    if-eqz v9, :cond_5

    if-eqz v4, :cond_5

    if-eqz v12, :cond_5

    iget-object v11, v1, LX/G0A;->clickedUrl:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget-object v0, v9, LX/EkH;->A04:Ljava/util/List;

    invoke-static {v0}, LX/FS3;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/EkH;->A03:Ljava/util/List;

    invoke-static {v0}, LX/FS3;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v9, LX/EkH;->A00:LX/FHf;

    sget-object v0, LX/FHf;->A04:LX/FHf;

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_6

    :cond_3
    iget-object v2, v9, LX/EkH;->A01:LX/FHf;

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_6

    :cond_4
    iget-object v2, v9, LX/EkH;->A02:LX/FHf;

    if-eqz v2, :cond_5

    if-ne v2, v0, :cond_6

    :cond_5
    iget-object v0, v7, LX/FRn;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v22

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x762

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    const-string v0, "source_url"

    invoke-interface {v6, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v5, "version"

    invoke-interface {v6, v5, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v1, LX/G0A;->userAgent:Ljava/lang/String;

    iget-object v8, v1, LX/G0A;->pageTitle:Ljava/lang/String;

    iget-object v4, v1, LX/G0A;->pageText:Ljava/lang/String;

    iget-object v0, v1, LX/G0A;->_redirectChain:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v0, "clicked_url"

    invoke-interface {v6, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "tracking_codes"

    invoke-interface {v6, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "user_agent"

    invoke-interface {v6, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_title"

    invoke-interface {v6, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_body_text"

    invoke-interface {v6, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "redirection_chain"

    invoke-interface {v6, v0, v3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v9, LX/EkH;->A00:LX/FHf;

    if-nez v4, :cond_7

    iget-object v0, v9, LX/EkH;->A04:Ljava/util/List;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/EkH;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/EkH;->A01:LX/FHf;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/EkH;->A02:LX/FHf;

    if-eqz v0, :cond_20

    :cond_7
    iget-object v0, v1, LX/G0A;->_isE2EE:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/G0A;->_isEPD:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    new-instance v3, LX/E2A;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v10, LX/E29;

    invoke-direct {v10}, LX/0bq;-><init>()V

    new-instance v8, LX/E2B;

    invoke-direct {v8}, LX/0bq;-><init>()V

    new-instance v2, LX/E2F;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v21, LX/E2D;

    invoke-direct/range {v21 .. v21}, LX/0bq;-><init>()V

    iget-object v0, v9, LX/EkH;->A04:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/EkH;->A03:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v11, LX/FHf;->A04:LX/FHf;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_9

    :try_start_1
    iget-object v0, v4, LX/FHf;->A00:Ljava/lang/String;

    invoke-virtual {v10, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v4, LX/FHf;->A03:[F

    array-length v14, v15

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v14, :cond_8

    aget v0, v15, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "scores"

    invoke-virtual {v10, v0, v13}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v4, LX/FHf;->A02:[F

    array-length v14, v15

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v14, :cond_a

    aget v0, v15, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_9
    move-object/from16 v4, v18

    goto :goto_3

    :cond_a
    const-string v0, "embeddings"

    invoke-virtual {v10, v0, v13}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, LX/FHf;->A01:Lorg/json/JSONObject;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bytedoc"

    invoke-virtual {v3, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :goto_3
    iget-object v9, v9, LX/EkH;->A01:LX/FHf;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eq v9, v11, :cond_d

    iget-object v13, v9, LX/FHf;->A02:[F

    array-length v12, v13

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v12, :cond_b

    aget v0, v13, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v11}, LX/FRn;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v9, LX/FHf;->A00:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, LX/FHf;->A03:[F

    array-length v13, v14

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v13, :cond_c

    aget v0, v14, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    const-string v0, "scores"

    invoke-virtual {v8, v0, v11}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "embeddings"

    invoke-virtual {v8, v0, v12}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/FHf;->A01:Lorg/json/JSONObject;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phishing_bytedoc"

    invoke-virtual {v3, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v18, v9

    :cond_d
    invoke-static/range {v20 .. v20}, LX/FS3;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v20, :cond_18

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FS3;

    new-instance v8, LX/E2E;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-object v0, v10, LX/FS3;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/FS3;->A06:[F

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const-string v0, "scores"

    invoke-virtual {v8, v0, v11}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, LX/FS3;->A05:[F

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-string v0, "embeddings"

    invoke-virtual {v8, v0, v11}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v10, LX/FS3;->A02:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v13, v10, LX/FS3;->A05:[F

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v14, v13

    rem-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_16

    div-int/lit8 v0, v14, 0x8

    new-array v12, v0, [B

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v14, :cond_13

    const/4 v1, 0x0

    :cond_11
    add-int v16, v11, v1

    aget v15, v13, v16

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_12

    div-int/lit8 v15, v16, 0x8

    aget-byte v0, v12, v15

    rsub-int/lit8 v16, v1, 0x7

    shl-int v16, v25, v16

    or-int v0, v0, v16

    int-to-byte v0, v0

    aput-byte v0, v12, v15

    :cond_12
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_11

    add-int/lit8 v11, v11, 0x8

    goto :goto_9

    :cond_13
    sget-object v0, LX/1SH;->A02:LX/1SH;

    invoke-virtual {v0, v12}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v10, LX/FS3;->A02:Ljava/lang/String;

    :cond_14
    const-string v0, "itq_output"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/FS3;->A04:Lorg/json/JSONObject;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/FS3;->A03:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/FS3;->A01:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v10, LX/FS3;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/FS3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_15
    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_16
    const-string v0, "Size of embedding must be multiple of 8"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "images"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v20 .. v20}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FS3;

    iget-object v0, v0, LX/FS3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xray_v3_itq"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_18
    invoke-static/range {v19 .. v19}, LX/FS3;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v19, :cond_1e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FS3;

    new-instance v8, LX/E2C;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-object v11, v9, LX/FS3;->A00:Landroid/net/Uri;

    if-eqz v11, :cond_19

    iget-object v0, v9, LX/FS3;->A05:[F

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v10}, LX/FRn;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/FS3;->A06:[F

    invoke-static {v0}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const-string v0, "scores"

    invoke-virtual {v8, v0, v11}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "embeddings"

    invoke-virtual {v8, v0, v10}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, ""

    const-string v0, "itq_output"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/FS3;->A04:Lorg/json/JSONObject;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_data"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/FS3;->A03:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/FS3;->A01:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/FS3;->A00:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/FS3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_1c
    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1d
    const-string v1, "images"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v19 .. v19}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FS3;

    iget-object v1, v0, LX/FS3;->A03:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phishing_fbnet"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1e
    if-nez v4, :cond_1f

    if-nez v18, :cond_1f

    if-nez v20, :cond_1f

    if-nez v19, :cond_1f

    goto :goto_d

    :cond_1f
    const-string v0, "iab_models:0"

    invoke-virtual {v3, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x416

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v3, v1, v0}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_epd"

    move-object/from16 v0, v26

    invoke-virtual {v3, v1, v0}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "iab_models"

    invoke-interface {v6, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :goto_d
    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_20
    iget-object v0, v7, LX/FRn;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move/from16 v1, v22

    move/from16 v0, v23

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v7, LX/FRn;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    move/from16 v0, v22

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v1, LX/FRn;->A01:Ljava/lang/String;

    const-string v0, "error while parsing jsonobject"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast v9, Ljava/util/Map;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v0, LX/EN9;

    iget-object v5, v0, LX/EN9;->A01:LX/EKz;

    iget-object v7, v2, LX/Fog;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    sget-object v1, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    sget-object v1, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_25
    const-string v13, "tel"

    invoke-static {v13, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v0, "tel-country-code"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_10
    const-string v1, "tel-national"

    invoke-static {v1, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    const-string v1, "tel-area-code"

    invoke-static {v1, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "tel-local"

    invoke-static {v1, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_29

    if-eqz v1, :cond_29

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/EKz;->A00:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getInstance(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v5, LX/EKz;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    goto :goto_12

    :cond_29
    const/16 v1, 0x1a3

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_27

    if-eqz v3, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_2a
    const-string v0, "0*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "+"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_10

    :goto_12
    :try_start_2
    invoke-virtual {v11, v1, v10}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v12
    :try_end_2
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v11, v12, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->nationalNumber_:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "tel-country-code"

    invoke-virtual {v5, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tel-national"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-virtual {v11, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForCountryCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object v3, v1

    :cond_2c
    new-instance v1, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    invoke-direct {v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>()V

    iput-object v5, v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    iput-object v3, v1, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_2d
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2f
    const-string v11, "address-line1"

    invoke-static {v11, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "street-address"

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v10, "address-line3"

    const-string v0, "address-line2"

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_30

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-static {v10, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_32

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-static {v4, v5, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_34
    :goto_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v1, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    invoke-direct {v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;-><init>()V

    iget-object v0, v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    if-eqz v1, :cond_34

    invoke-virtual {v3, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_38
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v0, v4, Lcom/facebook/android/instantexperiences/autofill/model/TelephoneAutofillData;

    if-eqz v0, :cond_3e

    const-string v0, "telephone-autofill-data"

    :goto_17
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3a
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v4, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A07(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_16

    :cond_3e
    instance-of v0, v4, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;

    if-eqz v0, :cond_3f

    const-string v0, "name-autofill-data"

    goto :goto_17

    :cond_3f
    instance-of v0, v4, Lcom/facebook/android/instantexperiences/autofill/model/EmailAutofillData;

    if-eqz v0, :cond_40

    const-string v0, "email-autofill-data"

    goto :goto_17

    :cond_40
    const-string v0, "address-autofill-data"

    goto :goto_17

    :cond_41
    iget-object v0, v2, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v9, LX/Jnt;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoQ;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/GoQ;->BKR()LX/GoP;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/GoP;->C0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_42
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GpM;

    invoke-interface {v4}, LX/GpM;->C0c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_42

    sget-object v0, LX/Zvi;->A0X:LX/Zvi;

    invoke-interface {v4}, LX/GpM;->BRD()LX/Zuw;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    sget-object v0, LX/Zvi;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Zvi;

    if-eqz v6, :cond_42

    invoke-interface {v4}, LX/GpM;->ECm()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, LX/GpM;->BVH()D

    move-result-wide v4

    :goto_19
    new-instance v3, LX/ERn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/ERn;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/ERn;->A01:LX/Zvi;

    iput-wide v4, v3, LX/ERn;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_43
    const-wide/16 v4, 0x0

    goto :goto_19

    :cond_44
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_45
    iget-object v0, v2, LX/Fog;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v9, LX/Jnt;

    const/4 v6, 0x0

    if-eqz v9, :cond_49

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Goa;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/Goa;->BS4()LX/GpN;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/GpN;->EHg()Z

    move-result v5

    :goto_1a
    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Goa;

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/Goa;->BS4()LX/GpN;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/GpN;->EEW()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, LX/Goa;->BS4()LX/GpN;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/GpN;->EP8()Z

    move-result v6

    :cond_46
    const v7, 0x2ea2424

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_48

    invoke-interface {v9}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Goa;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/Goa;->BS4()LX/GpN;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/GpN;->DFN()D

    move-result-wide v3

    :cond_47
    iget-object v0, v2, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v0, LX/FRr;

    iget-object v5, v0, LX/FRr;->A01:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "has_result"

    :goto_1b
    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v2, LX/Fog;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v3, v4, v6}, LX/FRr;->A00(DZ)LX/G08;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_48
    iget-object v0, v2, LX/Fog;->A02:Ljava/lang/Object;

    check-cast v0, LX/FRr;

    iget-object v5, v0, LX/FRr;->A01:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_49
    const/4 v5, 0x0

    if-eqz v9, :cond_46

    goto :goto_1a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
