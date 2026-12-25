.class public final LX/65i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc57b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/65i;->A04:LX/13X;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/65i;->A03:LX/13X;

    const v1, 0x3408b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/65i;->A00:LX/13X;

    const v1, 0x3408c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/65i;->A02:LX/13X;

    const v1, 0xc57c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/65i;->A01:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;LX/65i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 23

    move-object/from16 v2, p2

    iget-object v0, v2, LX/65i;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/669;

    const/4 v8, 0x4

    iget-object v1, v2, LX/65i;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const v3, 0xc57d

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/66C;

    invoke-virtual {v1}, LX/66C;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/65i;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v18, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v22, p9

    if-eqz p10, :cond_3

    const-string v10, "UTF-8"

    iget-object v4, v0, LX/669;->A03:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const-string v6, "256002347743983"

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "374e60f8b9bb6b8cbb30f78030438895"

    const/4 v5, 0x1

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "%s|%s"

    invoke-static {v4, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v14, "https://b-graph."

    iget-object v6, v0, LX/669;->A04:LX/13X;

    invoke-static {v6}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    sget-object v13, LX/1El;->A0e:LX/1Aa;

    iget-object v4, v0, LX/669;->A02:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v4, "facebook.com"

    invoke-interface {v15, v13, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "/zero_headers_ping_params_v2?fields="

    invoke-static {v14, v13, v4, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :try_start_0
    const-string/jumbo v7, "logged_out_id=%s&c=%s&interface=mobile&reason=%s&method=GET&fb_api_req_friendly_name=%s&fb_api_caller_class=%s&access_token=%s&default_network_interface=%s&infra_flow_id=%s"

    invoke-static {v12, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz p4, :cond_0

    invoke-static {v11, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static {v9, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v15, "headersConfigurationParamsV2"

    const-string v16, "HeadersV2ConfigurationFetcher"

    move-object/from16 v19, v22

    filled-new-array/range {v12 .. v19}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_0
    const-string v13, ""

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v4, v0, LX/669;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    const-string v4, "User-Agent"

    invoke-virtual {v7, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "zero-http-cellular-network-override"

    const-string v4, "1"

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v4, LX/1JJ;->A19:LX/0T4;

    invoke-static {v4}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string/jumbo v4, "zero-dogfood-device-id"

    invoke-interface {v7, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p0 .. p0}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    sget-object v4, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v6, v4, :cond_2

    iget-object v6, v6, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    const/16 v4, 0x173

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x91

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/669;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_2
    iget-object v4, v0, LX/669;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/b54;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v18, p0

    move-object/from16 p0, v7

    invoke-virtual/range {v17 .. v23}, LX/b54;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/3Dq;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A03:Ljava/lang/String;

    iput-object v11, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A02:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A07:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A04:Ljava/lang/String;

    iput-object v9, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A08:Ljava/lang/String;

    iput v8, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A00:I

    iput-object v6, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A05:Ljava/lang/String;

    move/from16 v4, p11

    iput-boolean v4, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A09:Z

    move/from16 v4, p12

    iput-boolean v4, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A0A:Z

    move-object/from16 v4, p8

    iput-object v4, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A01:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v5, Lcom/facebook/fos/headersv2/fb4aorca/HeadersV2ConfigurationRequestParams;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v4, "headersConfigurationRequestParams"

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v4, 0x172

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/669;->A00:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v4, LX/669;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v11, -0x17426535

    const/4 v5, 0x1

    move-object/from16 v7, p0

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v4

    invoke-static {v4, v5}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    new-instance v4, LX/bR1;

    invoke-direct {v4, v0, v5}, LX/bR1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/bRV;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v2, v1}, LX/bRV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
