.class public final LX/EAG;
.super LX/0zI;
.source ""

# interfaces
.implements LX/0w6;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:LX/ElA;


# direct methods
.method public constructor <init>(LX/ElA;)V
    .locals 0

    iput-object p1, p0, LX/EAG;->A03:LX/ElA;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method

.method private final A00(Landroid/webkit/WebView;Ljava/lang/String;Z)Z
    .locals 8

    iget-object v3, p0, LX/EAG;->A03:LX/ElA;

    iget-boolean v0, v3, LX/ElA;->A0X:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    const-string v0, "blob:"

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "SpacesWebViewFactory"

    const-string v0, "Dropping blob: navigation \u2014 not resolvable outside the creating document"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    iget-boolean v0, v3, LX/ElA;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/ElA;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Ebk;->A00(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "same_host"

    :goto_0
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v2, "external_tap"

    if-eqz p3, :cond_3

    iget-object v0, v3, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v4, p2, v0}, LX/FY3;->A04(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "same_host"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :cond_5
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_6
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "viewer_assertion"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v5, "blocked_assertion"

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/ElA;->A0Z:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/ElA;->A08:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/ElA;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    const-string v5, "blocked_automatic"

    goto :goto_0

    :cond_8
    const-string v5, "external_tap"

    goto :goto_0

    :cond_9
    const-string v5, "blocked_loading"

    goto :goto_0

    :cond_a
    const-string v5, "blocked_no_source"

    goto :goto_0

    :cond_b
    iget-object v2, v3, LX/ElA;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {p2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/FY3;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/FVp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/FY3;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v7

    :cond_c
    iget-object v1, v3, LX/ElA;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/FY3;->A04(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_d
    return v6
.end method


# virtual methods
.method public A02(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    invoke-static {v2, v13, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, p0

    iget-object v4, v0, LX/EAG;->A03:LX/ElA;

    iget-object v1, v4, LX/ElA;->A0R:Ljava/lang/String;

    iget-object v14, v4, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-boolean v0, v4, LX/ElA;->A02:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "https://muse.ai/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v3

    iget-object v6, v4, LX/ElA;->A0a:[B

    if-nez v6, :cond_0

    const-string v0, "no_container_grant"

    :goto_0
    iput-object v0, v4, LX/ElA;->A0Q:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_11

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    new-array v0, v2, [B

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v2, "utf-8"

    const/16 v3, 0x193

    const-string v4, "Forbidden"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    iget-boolean v0, v4, LX/ElA;->A02:Z

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/Dw1;->A1E(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v0, "no_data_payload"

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/high16 v0, 0x80000

    if-le v3, v0, :cond_2

    const-string v0, "data_too_large"

    goto :goto_0

    :cond_2
    const/16 v0, 0x2c

    invoke-static {v9, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-gez v8, :cond_3

    const-string v0, "no_data_separator"

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    new-array v3, v5, [C

    const/16 v0, 0x3b

    invoke-static {v7, v3, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "text/html"

    if-eqz v7, :cond_e

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const-string v7, "base64"

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v0, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    const-string v0, "charset=utf-8"

    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    const-string v0, "data_parameters_other"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/ElA;->A0Z:Z

    if-nez v0, :cond_d

    const-string v0, "data_without_active_load"

    :goto_4
    iput-object v0, v4, LX/ElA;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    :goto_5
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v6, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "data_digest_mismatch"

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    goto :goto_5

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "data_decode_failed"

    iput-object v0, v4, LX/ElA;->A0Q:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "data_mime_missing"

    goto/16 :goto_0

    :cond_f
    const-string v0, "data_mime_other"

    goto/16 :goto_0

    :cond_10
    const-string v0, "foreign_document"

    goto/16 :goto_0

    :cond_11
    if-eqz v1, :cond_22

    iget-object v0, v4, LX/ElA;->A01:LX/j4H;

    if-eqz v0, :cond_22

    invoke-interface {v0, v12, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    return-object v0

    :cond_12
    if-eqz v1, :cond_22

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v14, :cond_22

    invoke-static {v12}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/FY3;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v15, v4, LX/ElA;->A0J:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-static {v12}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_1f

    iget-boolean v0, v4, LX/ElA;->A02:Z

    if-nez v0, :cond_1f

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_13
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v7, 0x1

    :cond_14
    :goto_6
    if-eqz v7, :cond_1f

    iget-object v0, v4, LX/ElA;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v15, v3}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(Ljava/lang/String;)LX/Fz9;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v12}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/FY3;->A00:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v5}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1b

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1b

    invoke-static {v2, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_15

    iget-object v2, v6, LX/Fz9;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/ElA;->A0P:Ljava/lang/String;

    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v3, LX/0M8;

    invoke-direct {v3, v5, v4, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    new-instance v11, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v20}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/ElA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    if-nez v3, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v4, v15, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_17

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide/32 v7, 0x493e0

    cmp-long v2, v9, v7

    if-gez v2, :cond_17

    :cond_15
    :goto_a
    iget-object v3, v6, LX/Fz9;->A03:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v3, "application/octet-stream"

    :cond_16
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    iget-object v0, v6, LX/Fz9;->A01:Ljava/io/InputStream;

    new-instance v1, LX/ED3;

    invoke-direct {v1, v6, v0}, LX/ED3;-><init>(LX/Fz9;Ljava/io/InputStream;)V

    const-string v0, "utf-8"

    invoke-static {v1, v3, v0, v2}, LX/Dw5;->A0E(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v5, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_18
    iget-object v1, v15, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/DxS;

    const/16 v13, 0x17

    new-instance v0, LX/GSv;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v11

    move-object v10, v15

    move-object v11, v5

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v13}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    goto :goto_9

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/FY3;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v7

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x72

    new-instance v0, LX/VR2;

    invoke-direct {v0, v4, v13, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v14, v15, v0, v2}, LX/FY3;->A00(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Lkotlin/jvm/functions/Function0;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v20

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_20

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_20

    return-object v20

    :cond_20
    if-eqz v15, :cond_22

    invoke-virtual {v15, v3}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(Ljava/lang/String;)LX/Fz9;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v3, v4, LX/Fz9;->A03:Ljava/lang/String;

    if-nez v3, :cond_21

    const-string v3, "application/octet-stream"

    :cond_21
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    iget-object v0, v4, LX/Fz9;->A01:Ljava/io/InputStream;

    new-instance v1, LX/ED3;

    invoke-direct {v1, v4, v0}, LX/ED3;-><init>(LX/Fz9;Ljava/io/InputStream;)V

    const-string v0, "utf-8"

    invoke-static {v1, v3, v0, v2}, LX/Dw5;->A0E(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v20

    :cond_22
    return-object v20
.end method

.method public A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 11

    invoke-static {p2, p3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, LX/EAG;->A03:LX/ElA;

    iget-boolean v0, v7, LX/ElA;->A02:Z

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "SpacesWebViewFactory"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v10

    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    const-string v1, "Shared viewer network error: code="

    const-string v0, " mainFrame="

    invoke-static {v1, v0, v10, v2}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v8, v7, LX/ElA;->A0Y:Z

    iget-object v0, v7, LX/ElA;->A0A:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v4, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v7, LX/ElA;->A08:LX/BqS;

    invoke-static {v0, v1, v6}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    const-string v0, "WebView error: code="

    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isMainFrame="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/EAG;->A03:LX/ElA;

    iget-boolean v0, v8, LX/ElA;->A02:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "SpacesWebViewFactory"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    if-eqz v0, :cond_7

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v7

    const-string v1, "Shared viewer HTTP error: status="

    const-string v0, " mainFrame="

    invoke-static {v1, v0, v2, v7}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/ElA;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1E(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "data_document"

    :goto_0
    const-string v1, "http_"

    const-string v0, "_"

    invoke-static {v2, v1, v0, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/ElA;->A0Q:Ljava/lang/String;

    :cond_0
    :goto_1
    iput-boolean v6, v8, LX/ElA;->A0Y:Z

    iget-object v0, v8, LX/ElA;->A0A:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v5, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v8, LX/ElA;->A08:LX/BqS;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v4, "muse.ai"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "muse_host"

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/api/hatch/cloudflare-shared-space-frame-url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "muse_resolver"

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, ".cf.metaaiusercontent.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "cf_frame"

    goto :goto_0

    :cond_6
    const-string v4, "other"

    goto :goto_0

    :cond_7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v11

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v10

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " url="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isMainFrame="

    invoke-static {v0, v2, v10}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    const/16 v0, 0x1f4

    if-gt v0, v2, :cond_9

    const/16 v0, 0x258

    if-ge v2, v0, :cond_9

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dvz;->A0X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/EAG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v3, p0, LX/EAG;->A01:Ljava/lang/String;

    iput v6, p0, LX/EAG;->A00:I

    iput-boolean v6, p0, LX/EAG;->A02:Z

    :cond_8
    iget-boolean v0, p0, LX/EAG;->A02:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/EAG;->A00:I

    if-ge v0, v1, :cond_1

    const-wide/16 v1, 0x320

    shl-long/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/EAG;->A00:I

    iput-boolean v7, p0, LX/EAG;->A02:Z

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    new-instance v0, LX/G1w;

    invoke-direct {v0, p1}, LX/G1w;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Main frame HTTP error: "

    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public A06(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0zI;->A06(Landroid/webkit/WebView;Ljava/lang/String;)V

    instance-of v0, p1, LX/EA2;

    if-eqz v0, :cond_0

    check-cast p1, LX/EA2;

    iget v0, p1, LX/EA2;->A0A:I

    new-instance v1, LX/Fav;

    invoke-direct {v1, p1, v0}, LX/Fav;-><init>(LX/EA2;I)V

    const-string v0, "[document.documentElement, document.body].some(function(el) { return el && /^(none|contain)$/.test(getComputedStyle(el).overscrollBehaviorY); })"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    iget-object v1, p0, LX/EAG;->A03:LX/ElA;

    iget-boolean v0, v1, LX/ElA;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/ElA;->A08:LX/BqS;

    invoke-static {v2, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/EAG;->A03:LX/ElA;

    iget-boolean v0, v4, LX/ElA;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "https://muse.ai/"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v4, LX/ElA;->A0A:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    iget-boolean v0, v4, LX/ElA;->A0Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    iput-boolean v2, v4, LX/ElA;->A0Z:Z

    :cond_1
    iput-boolean v2, p0, LX/EAG;->A02:Z

    iget-object v1, v4, LX/ElA;->A08:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v4, LX/ElA;->A07:LX/BqS;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/FY3;->A01(Landroid/net/Uri;LX/ElA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/ElA;->A0O:Ljava/lang/String;

    const-string v1, "<style>"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "</style>"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n    (function() {\n      var css = "

    const-string v0, ";\n      if (!css) return;\n      function insert() {\n        var style = document.createElement(\'style\');\n        style.textContent = css;\n        document.head.insertBefore(style, document.head.firstChild);\n      }\n      if (document.head) return insert();\n      new MutationObserver(function(mutations, observer) {\n        if (!document.head) return;\n        observer.disconnect();\n        insert();\n      }).observe(document, {childList: true, subtree: true});\n    })();\n    "

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/FVp;->A03(LX/ElA;Ljava/lang/String;)Z

    move-result v0

    const-string v8, "(function(){\n  try {\n    if (window.__fwaSpacesAudioControlInstalled) return;\n    window.__fwaSpacesAudioControlInstalled = true;\n    window.__fwaSpacesAudioCtxs = window.__fwaSpacesAudioCtxs || [];\n    [\'AudioContext\',\'webkitAudioContext\'].forEach(function(name){\n      var AC = window[name];\n      if (typeof AC !== \'function\' || AC.__fwaPatched) return;\n      AC.__fwaPatched = true;\n      window[name] = new Proxy(AC, {\n        construct: function(target, args, newTarget){\n          var ctx = Reflect.construct(target, args, newTarget);\n          try { window.__fwaSpacesAudioCtxs.push(ctx); } catch(e){}\n          return ctx;\n        }\n      });\n    });\n    window.__fwaSpacesSetAudioPaused = function(paused){\n      if (paused){ try{ if (window.speechSynthesis) window.speechSynthesis.cancel(); }catch(e){} }\n      try {\n        var media = document.querySelectorAll(\'video,audio\');\n        if (paused){\n          var autoPaused = [];\n          for (var i=0;i<media.length;i++){\n            if (!media[i].paused){ try{ media[i].pause(); autoPaused.push(media[i]); }catch(e){} }\n          }\n          window.__fwaSpacesAutoPausedMedia = autoPaused;\n        } else {\n          var prev = window.__fwaSpacesAutoPausedMedia || [];\n          for (var k=0;k<prev.length;k++){\n            try{ var pr = prev[k].play(); if (pr && pr.catch) pr.catch(function(){}); }catch(e){}\n          }\n          window.__fwaSpacesAutoPausedMedia = [];\n        }\n      } catch(e){}\n      try {\n        var ctxs = window.__fwaSpacesAudioCtxs || [];\n        for (var j=0;j<ctxs.length;j++){\n          try {\n            if (paused){ if (ctxs[j].state === \'running\') ctxs[j].suspend(); }\n            else { if (ctxs[j].state === \'suspended\') ctxs[j].resume(); }\n          } catch(e){}\n        }\n      } catch(e){}\n    };\n  } catch(e){}\n})();"

    const-string v7, "(function(){\n  try {\n    if (window.__fwaSpacesTtsInstalled) return;\n    if (window.speechSynthesis && window.SpeechSynthesisUtterance) return;\n    window.__fwaSpacesTtsInstalled = true;\n\n    function bridge(){ return window._fwaSpacesTts; }\n    function token(){ return typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\'; }\n\n    var utterances = {};\n    var seq = 0;\n    var voices = [];\n\n    function Utterance(text){\n      this.text = text || \'\';\n      this.lang = \'\';\n      this.voice = null;\n      this.volume = 1;\n      this.rate = 1;\n      this.pitch = 1;\n      this.onstart = null; this.onend = null; this.onerror = null;\n      this.onpause = null; this.onresume = null; this.onboundary = null; this.onmark = null;\n      this._listeners = {};\n    }\n    Utterance.prototype.addEventListener = function(type, cb){\n      (this._listeners[type] = this._listeners[type] || []).push(cb);\n    };\n    Utterance.prototype.removeEventListener = function(type, cb){\n      var a = this._listeners[type]; if(!a) return;\n      var i = a.indexOf(cb); if(i>=0) a.splice(i,1);\n    };\n    Utterance.prototype._emit = function(type){\n      var ev; try { ev = new Event(type); } catch(e){ ev = {type:type}; }\n      var h = this[\'on\'+type]; if (typeof h === \'function\'){ try{ h.call(this, ev); }catch(e){} }\n      var a = this._listeners[type];\n      if (a){ for (var i=0;i<a.length;i++){ try{ a[i].call(this, ev); }catch(e){} } }\n    };\n\n    function Voice(o){\n      this.voiceURI = o.voiceURI; this.name = o.name; this.lang = o.lang;\n      this.localService = !!o.localService; this[\'default\'] = !!o[\'default\'];\n    }\n\n    var synth = {\n      pending: false,\n      speaking: false,\n      paused: false,\n      onvoiceschanged: null,\n      speak: function(u){\n        if (!u) return;\n        var id = \'u\' + (++seq);\n        u._id = id;\n        utterances[id] = u;\n        synth.pending = true;\n        var voiceName = (u.voice && u.voice.name) ? u.voice.name : \'\';\n        var br = bridge();\n        try {\n          if (br && br.speak) {\n            br.speak(token(), id, String(u.text||\'\'), String(u.lang||\'\'), voiceName,\n              Number(u.rate)||1, Number(u.pitch)||1, (u.volume==null?1:Number(u.volume)));\n          }\n        } catch(e){ synth.pending = false; }\n      },\n      cancel: function(){\n        synth.pending = false; synth.speaking = false; synth.paused = false;\n        utterances = {};\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      pause: function(){\n        synth.paused = true;\n        var br = bridge(); try { if (br && br.cancel) br.cancel(token()); } catch(e){}\n      },\n      resume: function(){ synth.paused = false; },\n      getVoices: function(){\n        if (!voices.length){ var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){} }\n        return voices.slice();\n      }\n    };\n\n    window.__fwaSpacesTtsEvent = function(id, type){\n      var u = utterances[id];\n      if (type === \'start\'){ synth.pending = false; synth.speaking = true; }\n      else if (type === \'end\' || type === \'error\'){ synth.pending = false; synth.speaking = false; delete utterances[id]; }\n      if (u) u._emit(type);\n    };\n    window.__fwaSpacesTtsSetVoices = function(jsonStr){\n      try {\n        var arr = JSON.parse(jsonStr) || [];\n        voices = arr.map(function(o){ return new Voice(o); });\n        if (typeof synth.onvoiceschanged === \'function\'){ try{ synth.onvoiceschanged(); }catch(e){} }\n        try { window.dispatchEvent(new Event(\'voiceschanged\')); } catch(e){}\n      } catch(e){}\n    };\n\n    window.SpeechSynthesisUtterance = Utterance;\n    window.speechSynthesis = synth;\n\n    var br = bridge(); try { if (br && br.requestVoices) br.requestVoices(token()); } catch(e){}\n  } catch(e){}\n})();"

    const-string v6, "(function() {\n  if (window !== window.top || !window._fwaSpacesShare || window.__hatchSpacesShareInstalled) return;\n  window.__hatchSpacesShareInstalled = true;\n  var originalShare = navigator.share ? navigator.share.bind(navigator) : null;\n  var originalCanShare = navigator.canShare ? navigator.canShare.bind(navigator) : null;\n  var pending = null;\n  function finish(request, error) {\n    if (pending !== request) return;\n    pending = null;\n    clearTimeout(request.timeout);\n    if (request.reader.readyState === FileReader.LOADING) request.reader.abort();\n    if (error) request.reject(error); else request.resolve();\n  }\n  window.__fwaSpacesResolveShare = function(json) {\n    var result;\n    try { result = JSON.parse(json); } catch (error) { return; }\n    if (!pending || result.id !== pending.id) return;\n    finish(pending, result.error ? new DOMException(\'Unable to share file\', result.error) : null);\n  };\n  function shareableFile(data) {\n    var files = data && data.files;\n    var file = files && files.length === 1 ? files[0] : null;\n    return file instanceof File &&\n      (file.type.indexOf(\'image/\') === 0 || file.type.indexOf(\'video/\') === 0) &&\n      file.size > 0 && file.size <= 26214400 ? file : null;\n  }\n  navigator.canShare = function(data) {\n    if (window._fwaSpacesShare && shareableFile(data)) return true;\n    return originalCanShare ? originalCanShare(data) : false;\n  };\n  navigator.share = function(data) {\n    var file = shareableFile(data);\n    if (!file || !window._fwaSpacesShare) {\n      return originalShare ? originalShare(data) :\n        Promise.reject(new DOMException(\'Share is not supported\', \'NotSupportedError\'));\n    }\n    if (!navigator.userActivation || !navigator.userActivation.isActive) {\n      return Promise.reject(new DOMException(\'Sharing requires a user gesture\', \'NotAllowedError\'));\n    }\n    if (pending) return Promise.reject(new DOMException(\'A share is in progress\', \'InvalidStateError\'));\n    return new Promise(function(resolve, reject) {\n      var reader = new FileReader();\n      var id = Date.now().toString(36) + Math.random().toString(36).slice(2);\n      var request = {id: id, reader: reader, resolve: resolve, reject: reject};\n      pending = request;\n      function startTimeout() {\n        clearTimeout(request.timeout);\n        request.timeout = setTimeout(function() {\n          finish(request, new DOMException(\'Share timed out\', \'AbortError\'));\n        }, 35000);\n      }\n      startTimeout();\n      reader.onload = function() {\n        if (pending !== request) return;\n        try {\n          startTimeout();\n          var token = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n          var error = window._fwaSpacesShare.share(token, request.id, JSON.stringify({\n            type: file.type,\n            name: String(file.name || \'\').slice(0, 256),\n            title: String(data.title || document.title || \'\').slice(0, 256),\n            data: String(reader.result || \'\')\n          }));\n          if (error) finish(request, new DOMException(\'Unable to share file\', error));\n        } catch (error) { finish(request, error); }\n      };\n      reader.onerror = reader.onabort = function() {\n        finish(request, reader.error || new DOMException(\'File read aborted\', \'AbortError\'));\n      };\n      try { reader.readAsDataURL(file); } catch (error) { finish(request, error); }\n    });\n  };\n})();"

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const-string v0, "/spaces/v2/"

    invoke-static {v0}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n      (function() {\n        try {\n          if (window.__fwaSpacesAuthPatched) {\n            return true;\n          }\n          window.__fwaSpacesAuthPatched = true;\n\n          var spacesRoutePrefix = "

    const-string v0, ";\n          var nestedSpaceEndpoints = {\n            \"action\": true,\n            \"actions\": true,\n            \"activities\": true,\n            \"activities_stream\": true,\n            \"action_stream\": true\n          };\n\n          function resolveCurrentSpacePathPrefix() {\n            var currentPath = window.location.pathname || \"\";\n            if (currentPath.indexOf(spacesRoutePrefix) !== 0) {\n              return null;\n            }\n\n            var relativePath = currentPath.slice(spacesRoutePrefix.length);\n            var slashIndex = relativePath.indexOf(\"/\");\n            if (slashIndex <= 0) {\n              return null;\n            }\n\n            return spacesRoutePrefix + relativePath.slice(0, slashIndex + 1);\n          }\n\n          function rewriteSpacesUrl(urlLike) {\n            if (!urlLike) {\n              return urlLike;\n            }\n\n            var url;\n            try {\n              url = new URL(String(urlLike), window.location.href);\n            } catch (e) {\n              return urlLike;\n            }\n\n            if (url.origin !== window.location.origin) {\n              return urlLike;\n            }\n\n            if (!url.pathname || url.pathname.indexOf(spacesRoutePrefix) !== 0) {\n              return urlLike;\n            }\n\n            var currentSpacePathPrefix = resolveCurrentSpacePathPrefix();\n            var relativePath = url.pathname.slice(spacesRoutePrefix.length);\n            if (\n              currentSpacePathPrefix &&\n              url.pathname.indexOf(currentSpacePathPrefix) !== 0 &&\n              relativePath &&\n              relativePath.indexOf(\"/\") === -1 &&\n              nestedSpaceEndpoints[relativePath]\n            ) {\n              url.pathname = currentSpacePathPrefix + relativePath;\n            }\n\n            return url.toString();\n          }\n\n          function isSpacesOriginUrl(urlLike) {\n            try {\n              var u = new URL(String(urlLike), window.location.href);\n              return u.origin === window.location.origin &&\n                     u.pathname &&\n                     u.pathname.indexOf(spacesRoutePrefix) === 0;\n            } catch (e) { return false; }\n          }\n\n          // Non-GET Spaces-origin requests (POST/PUT/PATCH/DELETE \u2014 e.g. /actions,\n          // /actions_stream) can\'t ride the native GET-only shouldInterceptRequest proxy, so they\n          // are forwarded to the SpacesActionResponseBridge, which runs them over the VM_JWT\n          // transport (Noise). Sending them from the WebView directly would reach the VM through\n          // nginx/authd. GET/HEAD stay on the native proxy.\n          window.__fwaSpacesActionResolvers = window.__fwaSpacesActionResolvers || {};\n          // A random base per page load keeps a reply still in flight from before a reload from\n          // settling the reloaded page\'s request with the same id.\n          window.__fwaSpacesReqSeq = window.__fwaSpacesReqSeq || Math.floor(Math.random() * 1e9) * 1000;\n\n          function __fwaB64ToBytes(b64) {\n            var bin = atob(b64 || \"\");\n            var len = bin.length;\n            var bytes = new Uint8Array(len);\n            for (var i = 0; i < len; i++) bytes[i] = bin.charCodeAt(i);\n            return bytes;\n          }\n\n          function __fwaBytesToB64(bytes) {\n            var bin = \"\";\n            var CHUNK = 0x8000;\n            for (var i = 0; i < bytes.length; i += CHUNK) {\n              bin += String.fromCharCode.apply(null, bytes.subarray(i, i + CHUNK));\n            }\n            return btoa(bin);\n          }\n\n          window.__fwaSpacesResolveAction = function(id, status, statusText, headersJson, bodyB64, ok, isError) {\n            var pending = window.__fwaSpacesActionResolvers[id];\n            if (!pending) return;\n            delete window.__fwaSpacesActionResolvers[id];\n            if (isError) {\n              pending.reject(new TypeError(\"Spaces bridge request failed\"));\n              return;\n            }\n            try {\n              var headers = {};\n              try {\n                var parsed = JSON.parse(headersJson || \"{}\");\n                for (var k in parsed) {\n                  if (Object.prototype.hasOwnProperty.call(parsed, k)) headers[k] = parsed[k];\n                }\n              } catch (e) {}\n              var resp = new Response(__fwaB64ToBytes(bodyB64), {\n                status: status,\n                statusText: statusText || \"\",\n                headers: headers,\n              });\n              pending.resolve(resp);\n            } catch (e) {\n              pending.reject(e);\n            }\n          };\n\n          function __fwaBridgeAvailable() {\n            return typeof _fwaSpacesActionResponse !== \"undefined\" &&\n              _fwaSpacesActionResponse &&\n              typeof _fwaSpacesActionResponse.sendRequest === \"function\";\n          }\n\n          function __fwaBlobViewerAvailable() {\n            return typeof _fwaSpacesBlobViewer !== \"undefined\" &&\n              _fwaSpacesBlobViewer &&\n              typeof _fwaSpacesBlobViewer.beginBlob === \"function\";\n          }\n\n          // A blob: URL is only resolvable in this document\'s context; a same-origin VM URL needs\n          // this WebView\'s auth (it 401s in an external browser). Both are resolved here \u2014 reading\n          // the bytes in-context \u2014 and handed to native, rather than forwarding the URL to a\n          // separate browser. Truly external URLs are left for the caller to open in WowBrowser.\n          function __fwaIsDocumentLocalUrl(urlLike) {\n            return /^(blob|data):/i.test(String(urlLike));\n          }\n\n          function __fwaShouldViewNatively(urlLike) {\n            try {\n              if (__fwaIsDocumentLocalUrl(urlLike)) return true;\n              var u = new URL(String(urlLike), window.location.href);\n              return (u.protocol === \"http:\" || u.protocol === \"https:\") &&\n                u.origin === window.location.origin;\n            } catch (e) { return false; }\n          }\n\n          var __FWA_BLOB_CHUNK_BYTES = 1048576;\n\n          function __fwaStreamBlobToNative(blob, suggestedName, save) {\n            var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\";\n            var mime = (blob && blob.type) ? blob.type : \"\";\n            var total = blob.size;\n            var transferId = _fwaSpacesBlobViewer.beginBlob(\n              bridgeToken, mime, suggestedName || \"\", total, !!save);\n            if (!transferId) return Promise.resolve();\n            var offset = 0;\n            function pump() {\n              if (offset >= total) {\n                _fwaSpacesBlobViewer.endBlob(bridgeToken, transferId);\n                return Promise.resolve();\n              }\n              var end = Math.min(offset + __FWA_BLOB_CHUNK_BYTES, total);\n              return blob.slice(offset, end).arrayBuffer().then(function(buf) {\n                if (!_fwaSpacesBlobViewer.writeBlobChunk(\n                      transferId, __fwaBytesToB64(new Uint8Array(buf)))) {\n                  return;\n                }\n                offset = end;\n                return pump();\n              });\n            }\n            return pump().catch(function(e) {\n              try { _fwaSpacesBlobViewer.abortBlob(transferId); } catch (e2) {}\n            });\n          }\n\n          function __fwaResolveAndViewNatively(url, suggestedName, save) {\n            try {\n              if (!__fwaBlobViewerAvailable()) return false;\n              if (save && !suggestedName && !__fwaIsDocumentLocalUrl(url)) {\n                try {\n                  suggestedName = decodeURIComponent(\n                    new URL(String(url), window.location.href).pathname.split(\"/\").pop() || \"\");\n                } catch (e) {}\n              }\n              fetch(url)\n                .then(function(r) {\n                  if (!r.ok) throw new TypeError(\"HTTP \" + r.status);\n                  return r.blob();\n                })\n                .then(function(blob) { return __fwaStreamBlobToNative(blob, suggestedName, save); })\n                .catch(function(e) {\n                  console.error(\"Space blob viewer could not load a link: \" + (e && e.message));\n                });\n              return true;\n            } catch (e) { return false; }\n          }\n\n          window.__fwaSpacesViewNatively = __fwaResolveAndViewNatively;\n\n          function __fwaReadBody(rawBody) {\n            return new Promise(function(resolve) {\n              try {\n                if (rawBody == null) { resolve({payload: \"\", isB64: false}); return; }\n                if (typeof rawBody === \"string\") { resolve({payload: rawBody, isB64: false}); return; }\n                if (typeof URLSearchParams !== \"undefined\" && rawBody instanceof URLSearchParams) {\n                  resolve({payload: rawBody.toString(), isB64: false}); return;\n                }\n                if (typeof Blob !== \"undefined\" && rawBody instanceof Blob) {\n                  rawBody.arrayBuffer().then(function(buf) {\n                    resolve({payload: __fwaBytesToB64(new Uint8Array(buf)), isB64: true});\n                  }, function() { resolve({payload: \"\", isB64: false}); });\n                  return;\n                }\n                if (rawBody instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody)), isB64: true}); return;\n                }\n                if (rawBody && rawBody.buffer instanceof ArrayBuffer) {\n                  resolve({payload: __fwaBytesToB64(new Uint8Array(rawBody.buffer)), isB64: true}); return;\n                }\n                resolve({payload: String(rawBody), isB64: false});\n              } catch (e) { resolve({payload: \"\", isB64: false}); }\n            });\n          }\n\n          function __fwaHeadersToObject(h) {\n            var obj = {};\n            try {\n              if (!h) return obj;\n              var hd = (typeof Headers !== \"undefined\" && h instanceof Headers) ? h : new Headers(h);\n              hd.forEach(function(v, k) { obj[k] = v; });\n            } catch (e) {}\n            return obj;\n          }\n\n          // SecureWebView injects the bridge token asynchronously once the page is 20% loaded, so a\n          // Space that writes as soon as it starts (a cached cold load) can run before it lands.\n          var __fwaBridgeToken = new Promise(function(resolve) {\n            if (typeof __fbAndroidBridgeAuthToken !== \"undefined\") { resolve(__fbAndroidBridgeAuthToken); return; }\n            window.addEventListener(\"__fbAndroidBridgeAuthTokenInjected\", function() {\n              resolve(__fbAndroidBridgeAuthToken);\n            }, {once: true});\n            setTimeout(function() { resolve(\"\"); }, 5000);\n          });\n\n          function __fwaBridgeSend(targetUrl, method, headersObj, rawBody) {\n            return Promise.all([__fwaReadBody(rawBody), __fwaBridgeToken]).then(function(ready) {\n              var bodyInfo = ready[0];\n              var bridgeToken = ready[1] || (typeof __fbAndroidBridgeAuthToken !== \"undefined\" ? __fbAndroidBridgeAuthToken : \"\");\n              return new Promise(function(resolve, reject) {\n                if (!__fwaBridgeAvailable()) { reject(new TypeError(\"Spaces bridge unavailable\")); return; }\n                var requestId = \"\" + (++window.__fwaSpacesReqSeq);\n                window.__fwaSpacesActionResolvers[requestId] = {resolve: resolve, reject: reject};\n                try {\n                  _fwaSpacesActionResponse.sendRequest(\n                    bridgeToken, requestId, targetUrl, method,\n                    JSON.stringify(headersObj || {}), bodyInfo.payload, !!bodyInfo.isB64);\n                } catch (e) {\n                  delete window.__fwaSpacesActionResolvers[requestId];\n                  reject(e);\n                }\n              });\n            });\n          }\n\n          var originalFetch = window.fetch;\n          if (typeof originalFetch === \"function\") {\n            window.fetch = function(input, init) {\n              try {\n                var isReq = typeof Request !== \"undefined\" && input instanceof Request;\n                var method = ((init && init.method) || (isReq && input.method) || \"GET\").toUpperCase();\n                var targetUrl;\n                if (isReq) {\n                  var rewrittenRequestUrl = rewriteSpacesUrl(input.url);\n                  if (rewrittenRequestUrl !== input.url) {\n                    input = new Request(rewrittenRequestUrl, input);\n                  }\n                  targetUrl = input.url;\n                } else {\n                  input = rewriteSpacesUrl(input);\n                  targetUrl = input;\n                }\n                if (isSpacesOriginUrl(targetUrl) && method !== \"GET\" && method !== \"HEAD\" &&\n                    __fwaBridgeAvailable()) {\n                  var headersObj = {};\n                  if (isReq) headersObj = __fwaHeadersToObject(input.headers);\n                  if (init && init.headers) {\n                    var overlay = __fwaHeadersToObject(init.headers);\n                    for (var hk in overlay) headersObj[hk] = overlay[hk];\n                  }\n                  var rawBody = (init && \"body\" in init) ? init.body : null;\n                  if (rawBody == null && isReq) {\n                    return input.clone().arrayBuffer().then(function(buf) {\n                      var hasBody = buf && buf.byteLength > 0;\n                      return __fwaBridgeSend(targetUrl, method, headersObj, hasBody ? buf : null);\n                    });\n                  }\n                  return __fwaBridgeSend(targetUrl, method, headersObj, rawBody);\n                }\n              } catch (e) {}\n              return originalFetch.call(this, input, init);\n            };\n          }\n\n          function __fwaApplyXhrResponse(xhr, resp, buf) {\n            try {\n              var bytes = new Uint8Array(buf);\n              var text = new TextDecoder().decode(bytes);\n              var headerStr = \"\";\n              try { resp.headers.forEach(function(v, k) { headerStr += k + \": \" + v + \"\\r\\n\"; }); } catch (e) {}\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return resp.status; }});\n              Object.defineProperty(xhr, \"statusText\", {configurable: true, get: function() { return resp.statusText || \"\"; }});\n              Object.defineProperty(xhr, \"responseText\", {configurable: true, get: function() { return text; }});\n              Object.defineProperty(xhr, \"responseURL\", {configurable: true, get: function() { return resp.url || \"\"; }});\n              Object.defineProperty(xhr, \"response\", {configurable: true, get: function() {\n                var t = xhr.responseType;\n                if (t === \"arraybuffer\") return buf;\n                if (t === \"json\") { try { return JSON.parse(text); } catch (e) { return null; } }\n                return text;\n              }});\n              xhr.getAllResponseHeaders = function() { return headerStr; };\n              xhr.getResponseHeader = function(name) { try { return resp.headers.get(name); } catch (e) { return null; } };\n              __fwaFireXhr(xhr, false);\n            } catch (e) { __fwaApplyXhrError(xhr); }\n          }\n\n          function __fwaApplyXhrError(xhr) {\n            try {\n              Object.defineProperty(xhr, \"readyState\", {configurable: true, get: function() { return 4; }});\n              Object.defineProperty(xhr, \"status\", {configurable: true, get: function() { return 0; }});\n              __fwaFireXhr(xhr, true);\n            } catch (e) {}\n          }\n\n          function __fwaFireXhr(xhr, isError) {\n            try { if (typeof xhr.onreadystatechange === \"function\") xhr.onreadystatechange(); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"readystatechange\")); } catch (e) {}\n            if (isError) {\n              try { if (typeof xhr.onerror === \"function\") xhr.onerror(new Event(\"error\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"error\")); } catch (e) {}\n            } else {\n              try { if (typeof xhr.onload === \"function\") xhr.onload(new Event(\"load\")); } catch (e) {}\n              try { xhr.dispatchEvent(new Event(\"load\")); } catch (e) {}\n            }\n            try { if (typeof xhr.onloadend === \"function\") xhr.onloadend(new Event(\"loadend\")); } catch (e) {}\n            try { xhr.dispatchEvent(new Event(\"loadend\")); } catch (e) {}\n          }\n\n          if (typeof XMLHttpRequest !== \"undefined\" && XMLHttpRequest.prototype) {\n            var originalXhrOpen = XMLHttpRequest.prototype.open;\n            var originalXhrSend = XMLHttpRequest.prototype.send;\n            var originalXhrSetHeader = XMLHttpRequest.prototype.setRequestHeader;\n            XMLHttpRequest.prototype.open = function(method, url) {\n              var rewrittenUrl = rewriteSpacesUrl(url);\n              arguments[1] = rewrittenUrl;\n              var m = (method || \"GET\").toUpperCase();\n              this.__fwaSpacesMethod = m;\n              this.__fwaSpacesUrl = rewrittenUrl;\n              this.__fwaSpacesIsSpaces = isSpacesOriginUrl(rewrittenUrl);\n              this.__fwaSpacesReqHeaders = {};\n              this.__fwaSpacesBridge = this.__fwaSpacesIsSpaces && m !== \"GET\" && m !== \"HEAD\" &&\n                __fwaBridgeAvailable();\n              return originalXhrOpen.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.setRequestHeader = function(name, value) {\n              try { if (this.__fwaSpacesReqHeaders) this.__fwaSpacesReqHeaders[name] = value; } catch (e) {}\n              if (this.__fwaSpacesBridge) return;\n              return originalXhrSetHeader.apply(this, arguments);\n            };\n            XMLHttpRequest.prototype.send = function(body) {\n              var xhr = this;\n              if (xhr.__fwaSpacesBridge) {\n                __fwaBridgeSend(xhr.__fwaSpacesUrl, xhr.__fwaSpacesMethod, xhr.__fwaSpacesReqHeaders || {},\n                    body != null ? body : null)\n                  .then(function(resp) {\n                    return resp.arrayBuffer().then(function(buf) { __fwaApplyXhrResponse(xhr, resp, buf); });\n                  })\n                  .catch(function() { __fwaApplyXhrError(xhr); });\n                return;\n              }\n              return originalXhrSend.apply(this, arguments);\n            };\n            // Restore original `open` reference for callers that introspected it.\n            XMLHttpRequest.prototype.open.__fwaOriginal = originalXhrOpen;\n          }\n\n          function patchFormAction(form) {\n            if (!form || typeof form.action !== \"string\") {\n              return;\n            }\n            form.action = rewriteSpacesUrl(form.action);\n          }\n\n          if (typeof HTMLFormElement !== \"undefined\" && HTMLFormElement.prototype) {\n            var originalFormSubmit = HTMLFormElement.prototype.submit;\n            HTMLFormElement.prototype.submit = function() {\n              patchFormAction(this);\n              return originalFormSubmit.apply(this, arguments);\n            };\n\n            if (typeof HTMLFormElement.prototype.requestSubmit === \"function\") {\n              var originalRequestSubmit = HTMLFormElement.prototype.requestSubmit;\n              HTMLFormElement.prototype.requestSubmit = function() {\n                patchFormAction(this);\n                return originalRequestSubmit.apply(this, arguments);\n              };\n            }\n          }\n\n          document.addEventListener(\n            \"submit\",\n            function(event) {\n              patchFormAction(event.target);\n            },\n            true\n          );\n\n          document.addEventListener(\n            \"click\",\n            function(event) {\n              if (!event.target || typeof event.target.closest !== \"function\") {\n                return;\n              }\n              var anchor = event.target.closest(\"a[href]\");\n              if (!anchor || typeof anchor.href !== \"string\") {\n                try {\n                  var clickedText =\n                    event.target && typeof event.target.innerText === \"string\"\n                      ? String(event.target.innerText).trim()\n                      : \"\";\n                  if (/^(https?:\\/\\/|www\\.)\\S+$/i.test(clickedText)) {\n                    var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n                    _fwaSpacesTouchBridge.onPlainTextUrlClick(bridgeToken, clickedText);\n                  }\n                } catch (e) {}\n                return;\n              }\n              var href = anchor.href;\n              var opensNewWindow = anchor.target === \"_blank\" ||\n                (typeof anchor.hasAttribute === \"function\" && anchor.hasAttribute(\"download\"));\n              if (__fwaBlobViewerAvailable() &&\n                  (__fwaIsDocumentLocalUrl(href) ||\n                    (opensNewWindow && __fwaShouldViewNatively(href)))) {\n                event.preventDefault();\n                event.stopPropagation();\n                var dl = (typeof anchor.getAttribute === \"function\") ?\n                  anchor.getAttribute(\"download\") : null;\n                __fwaResolveAndViewNatively(href, dl || \"\", dl !== null);\n                return;\n              }\n              anchor.href = rewriteSpacesUrl(anchor.href);\n            },\n            true\n          );\n\n          function __fwaViewDetachedAnchorNatively(anchor) {\n            var href = anchor.href;\n            if (anchor.isConnected || typeof href !== \"string\" || !__fwaBlobViewerAvailable()) {\n              return false;\n            }\n            var dl = anchor.getAttribute(\"download\");\n            if (!__fwaIsDocumentLocalUrl(href) &&\n                !((dl !== null || anchor.target === \"_blank\") && __fwaShouldViewNatively(href))) {\n              return false;\n            }\n            return __fwaResolveAndViewNatively(href, dl || \"\", dl !== null);\n          }\n\n          if (typeof HTMLAnchorElement !== \"undefined\" && HTMLAnchorElement.prototype) {\n            if (typeof HTMLAnchorElement.prototype.click === \"function\") {\n              var originalAnchorClick = HTMLAnchorElement.prototype.click;\n              HTMLAnchorElement.prototype.click = function() {\n                try {\n                  if (__fwaViewDetachedAnchorNatively(this)) return;\n                } catch (e) {\n                  console.error(\"Space link click interception failed: \" + (e && e.message));\n                }\n                return originalAnchorClick.apply(this, arguments);\n              };\n            }\n            if (typeof HTMLAnchorElement.prototype.dispatchEvent === \"function\") {\n              var originalAnchorDispatch = HTMLAnchorElement.prototype.dispatchEvent;\n              HTMLAnchorElement.prototype.dispatchEvent = function(event) {\n                try {\n                  if (event && event.type === \"click\" && __fwaViewDetachedAnchorNatively(this)) {\n                    return false;\n                  }\n                } catch (e) {\n                  console.error(\"Space link click interception failed: \" + (e && e.message));\n                }\n                return originalAnchorDispatch.apply(this, arguments);\n              };\n            }\n          }\n\n          if (typeof window.open === \"function\") {\n            var originalWindowOpen = window.open;\n            window.open = function(url) {\n              try {\n                if (typeof url === \"string\" && __fwaBlobViewerAvailable() &&\n                    __fwaShouldViewNatively(url)) {\n                  __fwaResolveAndViewNatively(url, \"\", false);\n                  return { closed: false, close: function(){}, focus: function(){},\n                    blur: function(){}, postMessage: function(){} };\n                }\n              } catch (e) {}\n              arguments[0] = rewriteSpacesUrl(url);\n              return originalWindowOpen.apply(window, arguments);\n            };\n          }\n\n          if (navigator && typeof navigator.sendBeacon === \"function\") {\n            var originalSendBeacon = navigator.sendBeacon.bind(navigator);\n            navigator.sendBeacon = function(url, data) {\n              return originalSendBeacon(rewriteSpacesUrl(url), data);\n            };\n          }\n\n          return true;\n        } catch (e) {\n          return false;\n        }\n      })();\n      "

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v7, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    invoke-static {p1, v4}, LX/FY3;->A03(Landroid/webkit/WebView;LX/ElA;)V

    instance-of v0, p1, LX/EA2;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/EA2;

    iget v0, v2, LX/EA2;->A0A:I

    new-instance v1, LX/Fav;

    invoke-direct {v1, v2, v0}, LX/Fav;-><init>(LX/EA2;I)V

    const-string v0, "[document.documentElement, document.body].some(function(el) { return el && /^(none|contain)$/.test(getComputedStyle(el).overscrollBehaviorY); })"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_6
    const-string v0, "\n            (function() {\n              function reportMetrics(el) {\n                var rect = el.getBoundingClientRect();\n                var bridgeToken = typeof __fbAndroidBridgeAuthToken !== \'undefined\' ? __fbAndroidBridgeAuthToken : \'\';\n                _fwaSpacesTouchBridge.onScrollMetrics(\n                  bridgeToken, el.scrollLeft, el.scrollWidth, el.clientWidth,\n                  rect.top, rect.bottom);\n              }\n              function attachScrollListeners() {\n                var els = document.querySelectorAll(\'*\');\n                var found = false;\n                for (var i = 0; i < els.length; i++) {\n                  if (els[i].__fwaScrollAttached) continue;\n                  var s = getComputedStyle(els[i]);\n                  if (s.overflowX === \'auto\' || s.overflowX === \'scroll\') {\n                    els[i].__fwaScrollAttached = true;\n                    if (els[i].scrollWidth > els[i].clientWidth) {\n                      found = true;\n                      reportMetrics(els[i]);\n                      els[i].addEventListener(\'scroll\', function() {\n                        reportMetrics(this);\n                      });\n                    }\n                  }\n                }\n                return found;\n              }\n              if (!attachScrollListeners()) {\n                var observer = new MutationObserver(function() {\n                  if (attachScrollListeners()) {\n                    observer.disconnect();\n                  }\n                });\n                observer.observe(document.body || document.documentElement,\n                  {childList: true, subtree: true});\n              }\n            })();\n            "

    invoke-virtual {p1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/ElA;->A05:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/ElA;->A0E:J

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    instance-of v0, p1, LX/EA2;

    if-eqz v0, :cond_0

    check-cast p1, LX/EA2;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/EA2;->A0D:J

    iput-wide v0, p1, LX/EA2;->A0B:J

    iget v0, p1, LX/EA2;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/EA2;->A0A:I

    iput-boolean v2, p1, LX/EA2;->A03:Z

    :cond_0
    iget-object v0, p0, LX/EAG;->A03:LX/ElA;

    iput-object p2, v0, LX/ElA;->A0N:Ljava/lang/String;

    return-void
.end method

.method public A09(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A09(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/EAG;->A03:LX/ElA;

    iget-object v1, v0, LX/ElA;->A07:LX/BqS;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public A0A(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Render process gone: didCrash="

    const-string v0, " url="

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/EAG;->A03:LX/ElA;

    iget-object v0, v0, LX/ElA;->A09:LX/BqS;

    invoke-static {v4, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return v4
.end method

.method public Aoz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    invoke-direct {p0, p1, v1, v0}, LX/EAG;->A00(Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public Ap0(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, LX/EAG;->A00(Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
