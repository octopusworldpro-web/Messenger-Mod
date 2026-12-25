.class public final LX/bki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebPageLoader$loadPage$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/aw1;

.field public final synthetic A02:LX/B6l;

.field public final synthetic A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Locale;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/aw1;LX/B6l;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/Locale;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p6, p0, LX/bki;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/bki;->A01:LX/aw1;

    iput-object p5, p0, LX/bki;->A05:Ljava/util/Locale;

    iput-object p2, p0, LX/bki;->A02:LX/B6l;

    iput-object p3, p0, LX/bki;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p7, p0, LX/bki;->A00:I

    iput-object p4, p0, LX/bki;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    move-object/from16 v37, p0

    move-object/from16 v0, v37

    iget-object v0, v0, LX/bki;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v28, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    :try_start_0
    move-object/from16 v0, v37

    iget-object v1, v0, LX/bki;->A01:LX/aw1;

    iget-object v6, v0, LX/bki;->A05:Ljava/util/Locale;

    sget-object v0, LX/BBC;->A01:LX/9Dv;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/aNl;->A00:Ljava/util/regex/Pattern;

    invoke-static {v8, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v25, "WebPageInfo"

    iget-object v11, v1, LX/aw1;->A0G:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v0, v1, LX/aw1;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x25fd2899

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/aw1;->A08:LX/B7R;

    iget v10, v6, LX/B7R;->A00:I

    const-string v6, "prepare_url_start"

    invoke-interface {v0, v7, v10, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_1
    const-string v8, "zz"

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_f

    :goto_1
    :try_start_1
    invoke-static {v6}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_f

    :catch_0
    :try_start_2
    move-exception v13

    const-string v12, "WebPageInfo/IDNtoASCII fails."

    move-object/from16 v11, v25

    invoke-static {v11, v12, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_3

    invoke-static/range {v30 .. v30}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_3
    invoke-virtual {v10}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v11

    invoke-virtual {v11}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v11}, Ljava/net/URI;->getPort()I

    move-result v33

    invoke-virtual {v11}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v11}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v10}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v36

    new-instance v29, Ljava/net/URI;

    move-object/from16 v32, v6

    invoke-direct/range {v29 .. v36}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/aw1;->A08:LX/B7R;

    iget v11, v10, LX/B7R;->A00:I

    const-string v10, "prepare_url_end"

    invoke-interface {v0, v7, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v10, "create_http_connection_and_get_data_start"

    invoke-interface {v0, v7, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    move-object/from16 v10, v27

    invoke-static {v1, v8, v10}, LX/aw1;->A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v10, -0x6a245d88

    const/16 v26, 0x0

    const/16 v23, 0x2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_f

    :try_start_3
    invoke-static {v8, v10}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    goto :goto_3
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_f

    :catch_1
    :try_start_4
    move-exception v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "too many redirects"

    invoke-static {v11, v10, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "too many follow-up requests"

    invoke-static {v11, v10, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_5

    throw v12

    :cond_5
    const/16 v10, 0x12f

    :goto_3
    div-int/lit8 v11, v10, 0x64

    move/from16 v10, v23

    if-eq v11, v10, :cond_12

    const/16 v22, 0x3

    move/from16 v10, v22

    if-eq v11, v10, :cond_f

    invoke-static {v8}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    goto :goto_5

    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v10, "http"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v10, "https"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :catch_2
    :cond_6
    invoke-static {v8}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    :cond_7
    :goto_5
    invoke-virtual {v1}, LX/aw1;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v3, v1, LX/aw1;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v6, v1, LX/aw1;->A08:LX/B7R;

    iget-boolean v0, v6, LX/B7R;->A0A:Z

    if-nez v0, :cond_33

    goto/16 :goto_1a

    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_f

    :try_start_5
    invoke-static {v11}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_f

    :try_start_6
    move-object/from16 v10, v16

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const-string v10, ""

    :goto_6
    invoke-static {v12, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v11

    const-string v10, "#"

    invoke-static {v10, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_f

    :goto_7
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Ljava/net/URL;->getPort()I

    move-result v11

    new-instance v10, Ljava/net/URL;

    move-object v15, v14

    move-object v14, v12

    move v12, v11

    move-object/from16 v11, v16

    invoke-direct {v10, v14, v11, v12, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_f

    :catch_3
    :try_start_8
    move-exception v12

    const-string v11, "WebPageInfo/normalizeHost Cannot punycode redirect host"

    move-object/from16 v10, v25

    invoke-static {v10, v11, v12}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v10, v19

    goto :goto_8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_f

    :catch_4
    :cond_a
    move-object/from16 v10, v19

    :goto_8
    :try_start_9
    invoke-static {v1, v4, v10}, LX/aw1;->A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v12}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v9}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->getPort()I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->getDefaultPort()I

    move-result v10

    :goto_9
    invoke-virtual {v15}, Ljava/net/URL;->getPort()I

    move-result v8

    if-ne v8, v11, :cond_c

    invoke-virtual {v15}, Ljava/net/URL;->getDefaultPort()I

    move-result v8

    goto :goto_a

    :cond_b
    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->getPort()I

    move-result v10

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Ljava/net/URL;->getPort()I

    move-result v8

    :goto_a
    if-ne v10, v8, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->clear()V

    :goto_b
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static/range {v21 .. v21}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v10

    const-string v8, "; "

    invoke-static {v8, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "Cookie"

    invoke-virtual {v12, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v8, 0x581e0d2f

    invoke-static {v12, v8}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    move-object v8, v12

    goto :goto_c

    :cond_f
    invoke-static {v8}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    move-object/from16 v8, v27

    invoke-static {v1, v4, v8}, LX/aw1;->A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v10, -0x2c26dd41

    invoke-static {v8, v10}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v21

    const/4 v13, 0x0

    :goto_c
    div-int/lit8 v11, v10, 0x64

    move/from16 v10, v22

    if-ne v11, v10, :cond_11

    const/16 v10, 0x14

    if-ge v13, v10, :cond_6

    const/16 v10, 0x5c

    invoke-static {v10}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x17c

    invoke-static {v10}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    const/16 v10, 0x3b

    invoke-static {v11, v11, v10}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_10

    const/16 v10, 0x3d

    invoke-static {v14, v14, v10}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-virtual {v10, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v8}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v20

    invoke-static {v8}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_f

    :try_start_a
    new-instance v19, Ljava/net/URL;

    move-object/from16 v11, v20

    move-object/from16 v10, v19

    invoke-direct {v10, v11, v12}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_11
    move/from16 v10, v23

    if-ne v11, v10, :cond_6

    if-nez v8, :cond_12

    goto/16 :goto_5
    :try_end_a
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_f

    :cond_12
    :try_start_b
    const-string v10, "Content-Type"

    invoke-virtual {v8, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    sget-object v10, LX/aw1;->A0U:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_39

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v9

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_d
    if-gt v12, v13, :cond_17

    move v10, v13

    if-nez v15, :cond_13

    move v10, v12

    :cond_13
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-result v11

    const/16 v10, 0x20

    invoke-static {v11, v10}, LX/19y;->A1M(II)Z

    move-result v10

    if-nez v15, :cond_15

    if-nez v10, :cond_14

    const/4 v15, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_15
    if-eqz v10, :cond_17

    add-int/lit8 v13, v13, -0x1

    goto :goto_d

    :cond_16
    :try_start_c
    const-string v24, ""

    goto :goto_e

    :cond_17
    invoke-static {v13, v12, v14}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_e
    move-object/from16 v30, v24

    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v34

    const/4 v11, 0x0

    if-eqz v6, :cond_19

    const-string v10, "youtu"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "m.youtu"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "www.youtu"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_18
    const/4 v11, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_19
    :try_start_d
    iget-object v6, v1, LX/aw1;->A08:LX/B7R;

    if-eqz v11, :cond_1a
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_f

    :try_start_e
    iget v11, v6, LX/B7R;->A02:I

    goto :goto_f

    :cond_1a
    iget v11, v6, LX/B7R;->A03:I

    :goto_f
    iget v10, v6, LX/B7R;->A03:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    mul-int/lit16 v10, v10, 0x400

    move/from16 v29, v10

    const/16 v16, 0x0

    const/16 v23, 0x0

    const v10, 0x4f2116ea

    invoke-static {v8, v10}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-instance v21, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const/16 v20, 0x400

    move/from16 v10, v20

    new-array v10, v10, [B

    move-object/from16 v19, v10

    iget-object v10, v1, LX/aw1;->A08:LX/B7R;

    iget-boolean v10, v10, LX/B7R;->A07:Z

    if-eqz v10, :cond_20

    const/16 v26, 0x1

    sget-object v5, LX/aQ0;->A01:[B

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v11, v5

    new-array v4, v11, [I

    move-object/from16 v18, v4

    const/4 v13, 0x0

    const/4 v12, 0x1

    :goto_10
    if-lt v12, v11, :cond_1b

    goto :goto_12

    :cond_1b
    :goto_11
    if-lez v13, :cond_1c

    aget-byte v10, v5, v12

    aget-byte v4, v5, v13

    if-eq v10, v4, :cond_1c

    add-int/lit8 v4, v13, -0x1

    aget v13, v18, v4

    goto :goto_11

    :cond_1c
    aget-byte v10, v5, v12

    aget-byte v4, v5, v13

    if-ne v10, v4, :cond_1d

    add-int/lit8 v13, v13, 0x1

    :cond_1d
    aput v13, v18, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :goto_12
    sget-object v4, LX/aQ0;->A00:[B

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v12, v4

    new-array v10, v12, [I

    move-object/from16 v17, v10

    const/4 v14, 0x0

    const/4 v13, 0x1

    :goto_13
    if-ge v13, v12, :cond_20

    :goto_14
    if-lez v14, :cond_1e

    aget-byte v11, v4, v13

    aget-byte v10, v4, v14

    if-eq v11, v10, :cond_1e

    add-int/lit8 v10, v14, -0x1

    aget v14, v17, v10

    goto :goto_14

    :cond_1e
    aget-byte v11, v4, v13

    aget-byte v10, v4, v14

    if-ne v11, v10, :cond_1f

    add-int/lit8 v14, v14, 0x1

    :cond_1f
    aput v14, v17, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_20
    const/4 v14, 0x0

    :cond_21
    move-object/from16 v13, v22

    move/from16 v12, v28

    move-object/from16 v11, v19

    move/from16 v10, v20

    invoke-virtual {v13, v11, v12, v10}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    const/4 v10, -0x1

    if-eq v13, v10, :cond_2d

    move-object/from16 v12, v21

    move/from16 v11, v28

    move-object/from16 v10, v19

    invoke-virtual {v12, v10, v11, v13}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v14, v13

    move/from16 v10, v29

    if-gt v14, v10, :cond_2d

    if-eqz v26, :cond_2c

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v13, :cond_21

    aget-byte v11, v19, v12

    if-nez v16, :cond_26

    and-int/lit16 v11, v11, 0xff

    const/16 v10, 0x41

    if-gt v10, v11, :cond_22

    const/16 v10, 0x5b

    if-ge v11, v10, :cond_22

    add-int/lit8 v11, v11, 0x20

    :cond_22
    :goto_16
    if-lez v3, :cond_23

    aget-byte v10, v5, v3

    if-eq v11, v10, :cond_23

    add-int/lit8 v3, v3, -0x1

    aget v3, v18, v3

    goto :goto_16

    :cond_23
    aget-byte v10, v5, v3

    const/16 v16, 0x1

    if-ne v11, v10, :cond_24

    add-int/lit8 v3, v3, 0x1

    :cond_24
    array-length v10, v5

    if-eq v3, v10, :cond_25

    const/16 v16, 0x0

    goto :goto_17

    :cond_25
    sub-int/2addr v3, v9

    aget v3, v18, v3

    goto :goto_17

    :cond_26
    const/4 v15, 0x1

    if-nez v23, :cond_28

    const/16 v10, 0x3e

    if-eq v11, v10, :cond_27

    const/4 v15, 0x0

    :cond_27
    move/from16 v23, v15

    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_28
    and-int/lit16 v11, v11, 0xff

    const/16 v10, 0x41

    if-gt v10, v11, :cond_29

    const/16 v10, 0x5b

    if-ge v11, v10, :cond_29

    add-int/lit8 v11, v11, 0x20

    :cond_29
    :goto_18
    if-lez v2, :cond_2a

    aget-byte v10, v4, v2

    if-eq v11, v10, :cond_2a

    add-int/lit8 v2, v2, -0x1

    aget v2, v17, v2

    goto :goto_18

    :cond_2a
    aget-byte v10, v4, v2

    if-ne v11, v10, :cond_2b

    add-int/lit8 v2, v2, 0x1

    :cond_2b
    array-length v10, v4

    if-eq v2, v10, :cond_2d

    goto :goto_17

    :cond_2c
    sget-object v11, LX/aw1;->A0V:Ljava/util/regex/Pattern;

    invoke-static/range {v21 .. v21}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v12

    sget-object v10, LX/aPz;->A00:Ljava/lang/String;

    invoke-static {v10}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v12}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_2d
    invoke-static/range {v21 .. v21}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual/range {v21 .. v21}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2e

    sget-object v24, LX/aPz;->A00:Ljava/lang/String;

    :cond_2e
    invoke-static/range {v24 .. v24}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v29

    goto :goto_19
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_5
    :try_start_14
    sget-object v2, LX/aPz;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v29

    :goto_19
    if-eqz v0, :cond_2f

    iget v4, v6, LX/B7R;->A00:I

    const-string v2, "create_http_connection_and_get_data_end"

    invoke-interface {v0, v7, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v2, "parser_html_start"

    invoke-interface {v0, v7, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2f
    invoke-virtual {v8}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v32, v27

    invoke-static/range {v28 .. v34}, LX/aw1;->A02(LX/aw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_30
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/aw1;->A08(LX/aw1;)V

    invoke-virtual {v8}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v10, v1

    move-object/from16 v13, v31

    move-object/from16 v14, v27

    move/from16 v16, v34

    invoke-static/range {v10 .. v16}, LX/aw1;->A02(LX/aw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;
    :try_end_15
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_6
    :cond_30
    :try_start_16
    invoke-static {v8}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    iget-object v3, v1, LX/aw1;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/aw1;->A0J:Ljava/lang/String;

    :cond_31
    iget-object v3, v1, LX/aw1;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/aw1;->A0I:Ljava/lang/String;

    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v0, :cond_7

    iget v3, v6, LX/B7R;->A00:I

    const-string v2, "parser_html_end"

    invoke-interface {v0, v7, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_5

    :goto_1a
    if-eqz v3, :cond_3a

    iget v1, v6, LX/B7R;->A00:I

    const-string v0, "thumbnails are disabled"

    invoke-interface {v3, v7, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_24

    :cond_33
    if-eqz v3, :cond_34

    iget-object v0, v1, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    iget v2, v6, LX/B7R;->A00:I

    const-string v0, "no image is parsed"

    invoke-interface {v3, v7, v2, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_34
    iget-object v0, v1, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_35
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    if-lt v4, v0, :cond_37

    iget-object v0, v1, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_36
    :goto_1c
    iget-boolean v0, v6, LX/B7R;->A09:Z

    if-eqz v0, :cond_3a

    iget-object v0, v1, LX/aw1;->A0O:[B

    if-nez v0, :cond_3a

    iget-object v0, v1, LX/aw1;->A0L:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1f

    :cond_37
    add-int/lit8 v4, v4, 0x1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_f

    :try_start_17
    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/aw1;->A09(LX/aw1;Ljava/lang/String;I)V

    iget-object v0, v1, LX/aw1;->A0O:[B

    if-eqz v0, :cond_35

    goto :goto_1c
    :try_end_17
    .catch LX/Zq4; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/net/URISyntaxException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_f

    :catch_7
    move-exception v3

    :try_start_18
    const-string v2, "WebPageInfo/loadThumbRetrySmall Malformed thumbnail url"

    goto :goto_1e
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_f

    :catch_8
    move-exception v3

    goto :goto_1d

    :catch_9
    move-exception v3

    :try_start_19
    const-string v2, "WebPageInfo/loadThumbRetrySmall Cannot fetch large thumbnail"

    goto :goto_1e

    :goto_1d
    const-string v2, "WebPageInfo/loadThumbRetrySmall Cannot fetch thumbnail"

    :goto_1e
    move-object/from16 v0, v25

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_1f
    const/4 v4, 0x0

    :cond_38
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x2

    if-ge v4, v0, :cond_3a

    iget-object v0, v1, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    add-int/lit8 v4, v4, 0x1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_f

    :try_start_1a
    iget-object v0, v1, LX/aw1;->A08:LX/B7R;

    iget v0, v0, LX/B7R;->A05:I

    invoke-static {v1, v2, v0}, LX/aw1;->A09(LX/aw1;Ljava/lang/String;I)V

    iget-object v0, v1, LX/aw1;->A0O:[B

    if-eqz v0, :cond_38

    goto :goto_24
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/net/URISyntaxException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_f

    :catch_a
    move-exception v3

    goto :goto_21

    :catch_b
    move-exception v3

    :try_start_1b
    const-string v2, "WebPageInfo/loadPageIconThumb Malformed page icon url"

    goto :goto_22
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_f

    :catch_c
    move-exception v3

    :try_start_1c
    const-string v2, "WebPageInfo/loadPageIconThumb Cannot fetch page icon"

    goto :goto_22

    :goto_21
    const-string v2, "WebPageInfo/loadPageIconThumb Invalid page icon url"

    :goto_22
    move-object/from16 v0, v25

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_f

    :cond_39
    :try_start_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_0
    move-exception v2

    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_1f
    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_20
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catchall_3
    :try_start_21
    move-exception v1

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catchall_4
    :try_start_22
    move-exception v0

    invoke-static {v8}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    throw v0
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_e
    .catch Ljava/net/URISyntaxException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_22} :catch_f

    :catch_d
    move-exception v2

    sget-object v0, LX/BBC;->A01:LX/9Dv;

    const-string v1, "WebPageInfo"

    const-string v0, "URISyntaxException when loading page"

    goto :goto_23

    :catch_e
    move-exception v2

    sget-object v0, LX/BBC;->A01:LX/9Dv;

    const-string v1, "WebPageInfo"

    const-string v0, "IO exception when loading page"

    goto :goto_23

    :catch_f
    move-exception v2

    sget-object v0, LX/BBC;->A01:LX/9Dv;

    const-string v1, "WebPageInfo"

    const-string v0, "IllegalArgumentException when loading page"

    :goto_23
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3a
    :goto_24
    move-object/from16 v0, v37

    iget-object v6, v0, LX/bki;->A02:LX/B6l;

    iget-object v5, v0, LX/bki;->A01:LX/aw1;

    iget-object v4, v0, LX/bki;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/bki;->A00:I

    iget-object v2, v0, LX/bki;->A04:Ljava/lang/String;

    sget-object v1, LX/BBC;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_23
    invoke-virtual {v5}, LX/aw1;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/BBC;->A01:LX/9Dv;

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    sget-object v0, LX/BBC;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    monitor-exit v1

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPR;

    if-eqz v0, :cond_3c

    invoke-interface {v0, v5, v4, v2, v3}, LX/BPR;->FRV(LX/aw1;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    goto :goto_25

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3d
    return-void
.end method
