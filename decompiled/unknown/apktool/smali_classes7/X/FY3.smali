.class public abstract LX/FY3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "\\.(m?js|css|woff2?|ttf|otf|png|jpe?g|gif|webp|avif|svg|ico)$"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FY3;->A01:LX/2wd;

    const-string v1, "[.-]([A-Za-z0-9_-]{8,})\\.(m?js|css|woff2?|ttf|otf|png|jpe?g|gif|webp|avif|svg|ico)$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FY3;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Lkotlin/jvm/functions/Function0;Z)Landroid/webkit/WebResourceResponse;
    .locals 30

    const-string v15, "SpacesWebViewFactory"

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_1e

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/FQY;->A01(Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    const-string v1, "Accept"

    const-string v0, "text/html,application/json,*/*"

    invoke-virtual {v7, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "identity"

    invoke-virtual {v7, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v2, "Range"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_2
    move-object/from16 v1, v18

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/Sjt;

    invoke-direct {v2, v4, v6, v0}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    if-eqz p4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, v18

    goto :goto_4

    :goto_3
    invoke-static/range {p0 .. p0}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, LX/F36;

    invoke-direct {v4, v0, v10}, LX/F36;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    const/16 v7, 0x1a

    new-instance v6, LX/Mo2;

    move-object/from16 v17, p2

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    invoke-direct {v6, v0, v1, v7}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2, v3}, LX/Sjt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_5
    instance-of v1, v6, LX/04R;

    move-object v0, v6

    if-eqz v1, :cond_5

    move-object/from16 v0, v18

    :cond_5
    check-cast v0, LX/FzE;

    if-eqz v0, :cond_6

    iget v1, v0, LX/FzE;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_9

    :cond_6
    invoke-virtual {v7}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/F36;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_9

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_7

    move-object/from16 v6, v18

    :cond_7
    check-cast v6, LX/FzE;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/FzE;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_8
    :try_start_4
    invoke-virtual {v2, v3}, LX/Sjt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/FzE;

    iget v5, v6, LX/FzE;->A00:I

    const/16 v1, 0xc8

    const/4 v12, 0x0

    if-gt v1, v5, :cond_a

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_a

    const/4 v12, 0x1

    :cond_a
    iget-object v11, v6, LX/FzE;->A02:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v7, ""

    if-nez v8, :cond_b

    move-object v8, v7

    :cond_b
    :try_start_6
    const-string v0, ";"

    invoke-static {v8, v0, v8}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v4, "application/octet-stream"

    :cond_c
    const-string v0, "charset="

    invoke-static {v8, v0, v7}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v20, "utf-8"

    :cond_d
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {v11}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "Content-Length"

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    if-ne v5, v1, :cond_11

    const-string v0, "Accept-Ranges"

    if-nez v8, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_e

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_12
    if-eqz v12, :cond_13

    const-string v22, "OK"

    goto :goto_b

    :cond_13
    const-string v22, "Error"

    :goto_b
    const-string v0, "text/html"

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    goto :goto_d

    :goto_c
    const/4 v9, 0x0

    :goto_d
    const/16 v0, 0x190

    if-lt v5, v0, :cond_15

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Stage request failed for "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": HTTP "

    invoke-static {v0, v7, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-nez v12, :cond_18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    const-wide/32 v0, 0x200000

    const/4 v10, 0x0

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    new-array v8, v2, [B

    const-wide/16 v11, 0x0

    :goto_e
    iget-object v2, v6, LX/FzE;->A01:Ljava/io/InputStream;

    invoke-virtual {v2, v8}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_17

    int-to-long v2, v7

    add-long/2addr v11, v2

    cmp-long v2, v11, v0

    if-gtz v2, :cond_16

    invoke-virtual {v9, v8, v10, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_e

    :cond_16
    const-string v3, "Response body exceeds "

    const-string v2, " bytes"

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6}, LX/FzE;->close()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v18, Landroid/webkit/WebResourceResponse;

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v19, v4

    move/from16 v21, v5

    invoke-direct/range {v18 .. v24}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    if-eqz p4, :cond_19

    if-nez v9, :cond_19

    if-ne v5, v1, :cond_19

    goto :goto_f

    :cond_19
    const/4 v12, 0x0

    goto :goto_10

    :goto_f
    invoke-static {v11}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v12

    const-wide/16 v7, 0x0

    cmp-long v0, v12, v7

    if-ltz v0, :cond_19

    const/4 v0, 0x7

    new-instance v12, LX/PO1;

    invoke-direct {v12, v2, v3, v0}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_10
    invoke-static/range {p0 .. p0}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v26

    const/16 v9, 0xce

    if-ne v5, v9, :cond_1a

    const/4 v8, 0x1

    const-string v0, "Content-Range"

    invoke-static {v0, v11}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    invoke-static {v11}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v0

    goto :goto_11

    :cond_1b
    const-wide/16 v0, -0x1

    :goto_11
    if-eqz v12, :cond_1c

    invoke-static/range {v26 .. v26}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v13, v6, LX/FzE;->A01:Ljava/io/InputStream;

    const/4 v2, 0x0

    new-instance v3, LX/ED1;

    invoke-direct {v3, v13, v6, v2}, LX/ED1;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v13

    new-instance v2, LX/EDP;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    iput-object v7, v2, LX/EDP;->A01:Landroid/net/Uri;

    iput-object v3, v2, LX/EDP;->A03:Ljava/io/InputStream;

    iput-wide v13, v2, LX/EDP;->A00:J

    iput-object v12, v2, LX/EDP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/EDP;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/F36;

    invoke-direct {v3, v7, v10}, LX/F36;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/EDP;->A02:LX/F36;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_1c
    iget-object v7, v6, LX/FzE;->A01:Ljava/io/InputStream;

    const/4 v3, 0x0

    new-instance v2, LX/ED1;

    invoke-direct {v2, v7, v6, v3}, LX/ED1;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    :goto_12
    if-eqz p2, :cond_1d

    if-eq v5, v9, :cond_1d

    invoke-static {v11}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v28

    new-instance v23, LX/ED4;

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    invoke-direct/range {v23 .. v29}, LX/ED4;-><init>(Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v2, v23

    :cond_1d
    new-instance v3, LX/ED2;

    invoke-direct {v3, v2, v0, v1, v8}, LX/ED2;-><init>(Ljava/io/InputStream;JZ)V

    new-instance v18, Landroid/webkit/WebResourceResponse;

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v19, v4

    move/from16 v21, v5

    invoke-direct/range {v18 .. v24}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v3

    invoke-interface/range {p0 .. p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to load authenticated stage resource "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    return-object v18
.end method

.method public static final A01(Landroid/net/Uri;LX/ElA;)Ljava/lang/String;
    .locals 4

    iget-object v2, p1, LX/ElA;->A0R:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/ElA;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/FVp;->A03(LX/ElA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/FY3;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    const-string v2, "https://"

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v2, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "</"

    const-string v0, "<\\/"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/webkit/WebView;LX/ElA;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v4, p1, LX/ElA;->A0D:F

    iget v3, p1, LX/ElA;->A0C:F

    iget v2, p1, LX/ElA;->A0B:F

    const-string v0, "\n      (function(){\n        var s = document.documentElement.style;\n        s.setProperty(\'--safe-area-inset-top\', \'"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--safe-area-inset-bottom\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--safe-area-inset-left\', \'0px\');\n        s.setProperty(\'--safe-area-inset-right\', \'0px\');\n        s.setProperty(\'--app-safe-area-inset-bottom\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--twsa-safe-area-inset-top\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--twsa-safe-area-inset-bottom\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "px\');\n        s.setProperty(\'--twsa-safe-area-inset-left\', \'0px\');\n        s.setProperty(\'--twsa-safe-area-inset-right\', \'0px\');\n      })();\n      "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 6

    const-string v3, "SpacesWebViewFactory"

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "mailto"

    goto :goto_0

    :sswitch_1
    const-string v0, "geo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "android.intent.action.VIEW"

    goto :goto_1

    :sswitch_2
    const-string v0, "sms"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "android.intent.action.SENDTO"

    goto :goto_1

    :sswitch_3
    const-string v0, "tel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "android.intent.action.DIAL"

    :goto_1
    if-eqz p2, :cond_1

    :try_start_1
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "No app accepted Space link scheme %s"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not open Space link scheme %s: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40777d8e -> :sswitch_0
        0x18f51 -> :sswitch_1
        0x1bd59 -> :sswitch_2
        0x1c01b -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A05(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_7

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0x1bb

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1bb

    :cond_3
    :goto_1
    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/spaces/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v4

    :cond_4
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const/16 v1, 0x50

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v1

    goto :goto_1

    :cond_6
    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const/16 v2, 0x50

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v2

    goto :goto_0
.end method

.method public static final A06(LX/ElA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ElA;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ElA;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/FY3;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2
.end method
