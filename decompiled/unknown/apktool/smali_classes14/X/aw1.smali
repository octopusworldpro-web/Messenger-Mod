.class public final LX/aw1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/List;

.field public static final A0T:Ljava/util/List;

.field public static final A0U:Ljava/util/regex/Pattern;

.field public static final A0V:Ljava/util/regex/Pattern;

.field public static final A0W:Ljava/util/regex/Pattern;

.field public static final A0X:Ljava/util/regex/Pattern;

.field public static final A0Y:Ljava/util/regex/Pattern;

.field public static final A0Z:Ljava/util/Set;

.field public static final A0a:Ljava/util/regex/Pattern;

.field public static final A0b:Ljava/util/regex/Pattern;

.field public static final A0c:Ljava/util/regex/Pattern;

.field public static final A0d:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/ajY;

.field public A07:LX/a9Q;

.field public A08:LX/B7R;

.field public A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/LinkedHashSet;

.field public A0L:Ljava/util/LinkedHashSet;

.field public A0M:Ljava/util/List;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:[B

.field public A0P:[B

.field public A0Q:I

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v29, "og:metaai:profile:username"

    const-string v30, "og:metaai:profile:image"

    const-string v0, "og:image"

    const-string v1, "og:image:type"

    const-string v2, "og:video"

    const-string v3, "og:video:type"

    const-string v4, "og:video:url"

    const-string v5, "og:video:secure_url"

    const-string v6, "og:video:width"

    const-string v7, "og:video:height"

    const-string v8, "og:thumbnail"

    const-string v9, "og:title"

    const-string v10, "og:header_title"

    const-string v11, "og:header_subtitle"

    const-string v12, "og:description"

    const-string v13, "og:url"

    const-string v14, "og:site_name"

    const-string v15, "og:audio"

    const-string v16, "og:audio:type"

    const-string v17, "og:restrictions:country:allowed"

    const-string v18, "image"

    const-string v19, "thumbnail"

    const-string v20, "twitter:image"

    const-string v21, "title"

    const-string v22, "twitter:title"

    const-string v23, "description"

    const-string v24, "twitter:description"

    const-string v25, "twitter:url"

    const-string v26, "invite_link_type"

    const-string v27, "music:preview_url:secure_url"

    const-string v28, "music:preview_url:type"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/aw1;->A0Z:Ljava/util/Set;

    const-string v2, "fb.watch"

    const-string v1, "fb.me"

    const-string v0, "facebook.com"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/aw1;->A0S:Ljava/util/List;

    const-string v0, "<head[^>]*>(.*)</head>"

    const/16 v4, 0x22

    invoke-static {v0, v4}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0V:Ljava/util/regex/Pattern;

    const-string v0, "<title[^>]*>(.*)</title>"

    invoke-static {v0, v4}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0d:Ljava/util/regex/Pattern;

    const-string v0, "<meta([^>]+?)/?>"

    invoke-static {v0, v4}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0c:Ljava/util/regex/Pattern;

    const-string v0, "<link([^>]+?)/?>"

    invoke-static {v0, v4}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0b:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0Y:Ljava/util/regex/Pattern;

    const-string v3, "apple-touch-icon"

    const-string v2, "icon"

    const-string v1, "image_src"

    const-string v0, "apple-touch-icon-precomposed"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/aw1;->A0T:Ljava/util/List;

    const-string v0, "\\s*([^=]+)\\s*=\\s*(?:\"([^\"]+)\"|\\\'([^\\\']+)\\\'|([^\\s\"\\\']+)\\s+)"

    invoke-static {v0, v4}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0a:Ljava/util/regex/Pattern;

    const-string v0, "(?i)\\bcharset=\\s*\"?([^\\s;\"]*)"

    invoke-static {v0, v4}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0U:Ljava/util/regex/Pattern;

    const-string v0, "https://(www\\.)?pbs\\.twimg\\.com"

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0X:Ljava/util/regex/Pattern;

    const-string v0, "https://(www\\.)?pbs\\.twimg\\.com/profile_images"

    invoke-static {v0, v1}, LX/Yog;->A0y(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/aw1;->A0W:Ljava/util/regex/Pattern;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;I)LX/a9Q;
    .locals 4

    const-string v0, "image/gif"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq p3, v0, :cond_3

    const-string v0, "giphy.gif"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "giphy.com"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "200.mp4"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/aw1;->A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video/mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/a9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a9Q;->A02:Ljava/lang/String;

    iput v0, v1, LX/a9Q;->A00:I

    iput-object v2, v1, LX/a9Q;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    return-object v1
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "WebPageInfo"

    const-string v0, "WebPageInfo/checkForMp4 Cannot connect."

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-static {v3}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "WebPageInfo"

    const-string v0, "WebPageInfo/getGifInfo Cannot connect."

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/a9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a9Q;->A02:Ljava/lang/String;

    iput p3, v1, LX/a9Q;->A00:I

    iput-object p2, v1, LX/a9Q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v3
.end method

.method private final varargs A01(Ljava/util/Map;[Ljava/lang/String;)LX/a9Q;
    .locals 6

    array-length v5, p2

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v5, :cond_2

    aget-object v0, p2, v4

    invoke-static {v0, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, LX/aw1;->A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, LX/aw1;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/a9Q;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "WebPageInfo"

    const-string v0, "WebPageInfo/getGifOnPage Cannot connect."

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v3}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    invoke-static {v3}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/aw1;->A0B(Ljava/net/HttpURLConnection;)V

    throw v0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/aw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;
    .locals 15

    sget-object v0, LX/aw1;->A0V:Ljava/util/regex/Pattern;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/aw1;->A0c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const-string p1, "Required value was null."

    move-object v4, p0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aw1;->A05(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "content"

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    :cond_3
    const-string v0, "charset"

    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-lez v0, :cond_3e

    sget-object v0, LX/aPz;->A00:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {p0}, LX/aw1;->A08(LX/aw1;)V

    return-object v10

    :cond_4
    const-string v0, "http-equiv"

    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "Content-Type"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/aw1;->A0U:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_44

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v8

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v10, v11, :cond_3c

    move v0, v11

    if-nez v2, :cond_5

    move v0, v10

    :cond_5
    invoke-static {v12, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_7

    if-nez v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_3c

    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_8
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/aw1;->A0M:Ljava/util/List;

    iget-object v7, p0, LX/aw1;->A08:LX/B7R;

    iget-boolean v10, v7, LX/B7R;->A0A:Z

    if-eqz v10, :cond_f

    invoke-static/range {p4 .. p4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct {p0, v0, v6, v1}, LX/aw1;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/a9Q;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, "twitter:url"

    const-string v1, "og:video"

    const-string v0, "og:url"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/aw1;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/a9Q;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v0, "og:image:type"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "og:image"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LX/aw1;->A01(Ljava/util/Map;[Ljava/lang/String;)LX/a9Q;

    move-result-object v6

    :cond_9
    :goto_2
    iput-object v6, p0, LX/aw1;->A07:LX/a9Q;

    if-eqz v10, :cond_11

    const-string v11, "og:thumbnail"

    const-string v9, "thumbnail"

    const-string v6, "og:image"

    const-string v1, "twitter:image"

    const-string v0, "image"

    filled-new-array {v6, v1, v0, v11, v9}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    array-length v11, v13

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v11, :cond_10

    aget-object v0, v13, v9

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v8

    const/4 v1, 0x0

    const/4 p0, 0x0

    :goto_4
    if-gt v1, v6, :cond_d

    move v0, v6

    if-nez p0, :cond_a

    move v0, v1

    :cond_a
    invoke-static {v14, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez p0, :cond_c

    if-nez v0, :cond_b

    const/4 p0, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_d
    invoke-static {v6, v1, v14}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_f
    const/4 v6, 0x0

    goto :goto_2

    :cond_10
    iput-object v12, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    :cond_11
    const-string v6, "twitter:title"

    const-string v1, "title"

    const-string v0, "og:title"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aw1;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0J:Ljava/lang/String;

    const-string v0, "og:header_title"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0D:Ljava/lang/String;

    const-string v0, "og:header_subtitle"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/aw1;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    const-string v1, "og:metaai:profile:username"

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0D:Ljava/lang/String;

    :cond_13
    if-eqz v10, :cond_2d

    const-string v0, "og:metaai:profile:image"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    iput-object v0, v4, LX/aw1;->A0E:Ljava/lang/String;

    const-string v6, "twitter:description"

    const-string v1, "description"

    const-string v0, "og:description"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aw1;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0I:Ljava/lang/String;

    const-string v1, "og:url"

    const-string v0, "twitter:url"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aw1;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0B:Ljava/lang/String;

    const-string v6, "og:site_name"

    invoke-static {v6, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0H:Ljava/lang/String;

    const-string v11, "og:video"

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "og:video:type"

    if-eqz v0, :cond_14

    invoke-static {v9, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iput-boolean v0, v4, LX/aw1;->A0R:Z

    if-eqz v0, :cond_16

    invoke-static {v6, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Facebook Watch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/aw1;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v1, "fw"

    const-string v0, "1"

    invoke-static {v6, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0B:Ljava/lang/String;

    :cond_16
    iget-object v0, v4, LX/aw1;->A0B:Ljava/lang/String;

    if-nez v0, :cond_17

    invoke-static/range {p4 .. p4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    const/4 v6, 0x0

    sget-object v1, LX/AP7;->A02:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/AP7;->A02(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    sget-object v0, LX/ajY;->A04:[Ljava/lang/String;

    invoke-static {v12, v0}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v14, LX/ajY;->A03:[Ljava/lang/String;

    invoke-static {v12, v14}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v12, :cond_46

    const-string v0, "fw"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "1"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_18
    const/4 v6, 0x5

    :cond_19
    :goto_6
    iput v6, v4, LX/aw1;->A0Q:I

    const-string v13, "og:video:url"

    const-string v12, "og:video:secure_url"

    filled-new-array {v11, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aw1;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget v14, v4, LX/aw1;->A0Q:I

    const/4 v9, 0x0

    if-eqz v6, :cond_1a

    if-eqz v14, :cond_1a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    if-ne v14, v0, :cond_1a

    const-string v0, "embed"

    invoke-static {v6, v0, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_1a
    iget-boolean v0, v4, LX/aw1;->A0R:Z

    if-eqz v0, :cond_1c

    iget v6, v4, LX/aw1;->A0Q:I

    if-eqz v6, :cond_1c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1c

    filled-new-array {v11, v13, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/aw1;->A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    const-string v0, "og:video:width"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "og:video:height"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, -0x1

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_23

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_23

    const/16 v11, 0xa

    invoke-static {v9, v11}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    invoke-static {v13, v11}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1b
    move v11, v0

    move v0, v9

    :goto_8
    new-instance v6, LX/ajY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/ajY;->A02:Ljava/lang/String;

    iput v0, v6, LX/ajY;->A01:I

    iput v11, v6, LX/ajY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v6, v4, LX/aw1;->A06:LX/ajY;

    :cond_1c
    const-string v9, "og:audio"

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "music:preview_url:type"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "audio/mpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "og:audio:type"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const-string v0, "music:preview_url:secure_url"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {v9, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0A:Ljava/lang/String;

    :cond_1e
    if-eqz v10, :cond_2f

    iget-object v0, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v13}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    sget-object v6, LX/aw1;->A0X:Ljava/util/regex/Pattern;

    invoke-static {v10, v1}, LX/AP7;->A02(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v12, ":large"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v11, ":thumb"

    const-string v9, ":medium"

    const-string v6, ":small"

    if-eqz v0, :cond_1f

    filled-new-array {v9, v6, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v0, v12}, LX/aw1;->A0A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v10, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    filled-new-array {v9, v6, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v0, v9}, LX/aw1;->A0A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    invoke-virtual {v10, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v0, v6}, LX/aw1;->A0A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    iget-object v0, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    const/4 v9, -0x1

    goto/16 :goto_7

    :cond_23
    const/4 v11, -0x1

    goto/16 :goto_8

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_25
    invoke-static {v12, v14}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_26
    sget-object v0, LX/ajY;->A05:[Ljava/lang/String;

    invoke-static {v12, v0}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v6, 0x3

    goto/16 :goto_6

    :cond_27
    sget-object v0, LX/ajY;->A09:[Ljava/lang/String;

    invoke-static {v12, v0}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_28
    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2a

    const-string v0, "m.youtube.com"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x32a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x134

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    const/16 v0, 0x33a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x4

    goto/16 :goto_6

    :cond_29
    const-string v0, "v"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_2a
    sget-object v0, LX/ajY;->A06:[Ljava/lang/String;

    invoke-static {v12, v0}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v6, 0x6

    goto/16 :goto_6

    :cond_2b
    sget-object v0, LX/ajY;->A07:[Ljava/lang/String;

    invoke-static {v12, v0}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v6, 0x7

    goto/16 :goto_6

    :cond_2c
    sget-object v0, LX/ajY;->A08:[Ljava/lang/String;

    invoke-static {v12, v0}, LX/ajY;->A00(Landroid/net/Uri;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v6, 0x8

    goto/16 :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2e
    iget-object v0, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p5

    if-eqz v0, :cond_35

    iget-object v1, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, LX/aw1;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v6, v0}, LX/aw1;->A06(Ljava/net/URL;Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    :cond_2f
    :goto_c
    iget-object v0, v4, LX/aw1;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    :cond_30
    sget-object v0, LX/aw1;->A0d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :goto_d
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_e
    if-gt v5, v6, :cond_34

    move v0, v6

    if-nez v1, :cond_31

    move v0, v5

    :cond_31
    invoke-static {v7, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_33

    if-nez v0, :cond_32

    const/4 v1, 0x1

    goto :goto_e

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_33
    if-eqz v0, :cond_34

    add-int/lit8 v6, v6, -0x1

    goto :goto_e

    :cond_34
    invoke-static {v6, v5, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0J:Ljava/lang/String;

    goto :goto_d

    :cond_35
    iget-boolean v0, v7, LX/B7R;->A09:Z

    if-eqz v0, :cond_2f

    invoke-direct {v4, v5}, LX/aw1;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v6, v0}, LX/aw1;->A06(Ljava/net/URL;Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0L:Ljava/util/LinkedHashSet;

    goto :goto_c

    :cond_36
    iget-object v1, v4, LX/aw1;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0J:Ljava/lang/String;

    :cond_37
    iget-object v1, v4, LX/aw1;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/aw1;->A0I:Ljava/lang/String;

    :cond_38
    const-string v0, "invite_link_type"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3d

    const/16 v0, 0x12f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const-string v4, "code"

    const-string v5, "chat"

    if-eqz v0, :cond_3a

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_39
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    return-object v2

    :cond_3a
    const-string v0, "http"

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "https"

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3b
    const-string v1, "chat.whatsapp.com"

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    return-object v2

    :cond_3c
    invoke-static {v11, v10, v12}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3f

    sget-object v0, LX/aPz;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {p0}, LX/aw1;->A08(LX/aw1;)V

    :cond_3d
    return-object v2

    :cond_3e
    move-object v2, v10

    :cond_3f
    const-string v0, "property"

    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    :cond_40
    const-string v0, "name"

    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    :cond_41
    const-string v0, "itemprop"

    invoke-static {v0, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/aw1;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "og:restrictions:country:allowed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_0

    :cond_44
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final varargs A03(Ljava/util/HashMap;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, p1, v1

    invoke-static {v0, p0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/aw1;->A08:LX/B7R;

    iget-boolean v0, v0, LX/B7R;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "https"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/net/URI;->getPort()I

    move-result v6

    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/net/URI;

    invoke-direct/range {v2 .. v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/aw1;->A0N:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Ypo;

    invoke-virtual {v0, v2}, LX/Ypo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/URLConnection;

    instance-of v0, v4, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz p1, :cond_1

    const-string v0, "Accept-Language"

    invoke-virtual {v4, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/aw1;->A0S:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-string v0, "WhatsApp"

    :goto_1
    const-string v2, "/3.0.0.0 A"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "User-Agent"

    invoke-virtual {v4, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "."

    invoke-static {v0, v2, v5}, LX/Dvz;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p0, LX/aw1;->A08:LX/B7R;

    iget-object v0, v0, LX/B7R;->A06:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A05(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    sget-object v0, LX/aw1;->A0a:Ljava/util/regex/Pattern;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A06(Ljava/net/URL;Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;
    .locals 6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, v2

    :catch_0
    :cond_2
    invoke-static {v3}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A07(Ljava/lang/String;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/aw1;->A0b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aw1;->A05(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "href"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rel"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/aw1;->A0Y:Ljava/util/regex/Pattern;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-object v1, v7, v2

    sget-object v0, LX/aw1;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v0, "sizes"

    invoke-static {v0, v8}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v4, v5, :cond_6

    aget-object v13, v7, v4

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x78

    invoke-static {v13, v0, v8}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v12, v0, :cond_4

    invoke-virtual {v13, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12, v13}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    new-instance v1, LX/a9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/a9R;->A02:Ljava/lang/String;

    iput v9, v1, LX/a9R;->A01:I

    iput v3, v1, LX/a9R;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x5

    new-instance v2, LX/YsS;

    invoke-direct {v2, v0}, LX/YsS;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/blh;

    invoke-direct {v0, v1, v2}, LX/blh;-><init>(ILjava/util/Comparator;)V

    invoke-static {v6, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9R;

    iget-object v0, v0, LX/a9R;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v2
.end method

.method public static final A08(LX/aw1;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/aw1;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/aw1;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/aw1;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/aw1;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/aw1;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/aw1;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/aw1;->A0R:Z

    return-void
.end method

.method public static final A09(LX/aw1;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/aw1;->A08:LX/B7R;

    iget-boolean v0, v1, LX/B7R;->A0A:Z

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_b

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "WebPageInfo"

    const-string v0, "wrong url format when parsing mime type!!!"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v6

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    const/16 v0, 0x3a

    add-int/lit8 v7, v8, -0x1

    invoke-static {v9, v0, v7}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v5

    const/16 v0, 0x2e

    invoke-static {v9, v0, v7}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/16 v0, 0x2f

    invoke-static {v9, v0, v7}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lt v4, v0, :cond_1

    if-gt v5, v4, :cond_0

    move v5, v8

    :cond_0
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v9, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_1
    iput-object v9, v2, LX/aw1;->A0F:Ljava/lang/String;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v9, v6

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, LX/aPz;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Ljava/net/URL;->getPort()I

    move-result v17

    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object p1

    new-instance v13, Ljava/net/URI;

    invoke-direct/range {v13 .. v20}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v5

    const-string v4, "WebPageInfo"

    const-string v0, "WebPageInfo/loadThumb Undecodable thumbnail url"

    invoke-static {v4, v0, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-static {v2, v6, v7}, LX/aw1;->A04(LX/aw1;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v0, 0x2710

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x4e20

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget v0, v1, LX/B7R;->A04:I

    const/16 v11, 0x400

    mul-int/lit16 v10, v0, 0x400

    iget-boolean v0, v1, LX/B7R;->A08:Z

    const-string v9, "image too large"

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    if-ltz v0, :cond_4

    if-le v0, v10, :cond_4

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, LX/Zq4;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const v0, -0x11f775ad

    invoke-static {v4, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v8

    :try_start_2
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-array v6, v11, [B

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v8, v6, v5, v11}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {v7}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v14

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v6, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v4, v1

    if-le v4, v10, :cond_5

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const/16 v17, 0x8c

    move/from16 v15, p2

    move-object v13, v2

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 p0, v5

    invoke-direct/range {v13 .. v19}, LX/aw1;->A0D([BIIIIZ)[B

    move-result-object v0

    iput-object v0, v2, LX/aw1;->A0O:[B

    if-lez v12, :cond_7

    sget-object v1, LX/aw1;->A0W:Ljava/util/regex/Pattern;

    sget-object v0, LX/AP7;->A02:[Ljava/lang/String;

    invoke-static {v3, v0}, LX/AP7;->A02(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/aw1;->A0Q:I

    if-eqz v0, :cond_9

    :cond_7
    iget v6, v2, LX/aw1;->A01:I

    iget v5, v2, LX/aw1;->A00:I

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    if-le v6, v5, :cond_a

    int-to-double v0, v6

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v3, v0

    mul-int/2addr v5, v3

    div-int v0, v5, v6

    :cond_8
    :goto_5
    const/16 v15, 0x12c

    const/16 p0, 0x1

    const/16 v16, 0x4b

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/aw1;->A0D([BIIIIZ)[B

    move-result-object v0

    iput-object v0, v2, LX/aw1;->A0P:[B

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_a
    int-to-double v0, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v0, v3

    mul-int v3, v0, v6

    div-int/2addr v3, v5

    const/16 v1, 0x12c

    if-ge v3, v1, :cond_8

    mul-int/lit16 v0, v5, 0x12c

    div-int/2addr v0, v6

    const/16 v3, 0x12c

    goto :goto_5

    :goto_6
    :try_start_5
    new-instance v0, LX/Zq4;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    return-void
.end method

.method private final varargs A0A(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    array-length v2, p2

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v0, p2, v4

    iget-object v1, p0, LX/aw1;->A0K:Ljava/util/LinkedHashSet;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(Ljava/net/HttpURLConnection;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x744d6105

    :try_start_0
    invoke-static {p0, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public static final A0C(Landroid/graphics/Bitmap;Landroid/graphics/Rect;III)[B
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, p0, p1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4, v0, p4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    return-object v0
.end method

.method private final A0D([BIIIIZ)[B
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/aw1;->A08:LX/B7R;

    iget-boolean v0, v0, LX/B7R;->A0A:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v10, p1

    array-length v3, v10

    invoke-static {v10, v7, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, v11, LX/aw1;->A01:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v11, LX/aw1;->A00:I

    move/from16 v2, p2

    if-lt v1, v2, :cond_8

    move/from16 v1, p3

    if-lt v0, v1, :cond_8

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v7, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    xor-int/lit8 v1, p6, 0x1

    const/4 v2, 0x2

    move/from16 v9, p4

    move/from16 v8, p5

    if-lt v9, v2, :cond_4

    if-lt v8, v2, :cond_4

    if-eqz v1, :cond_1

    if-ne v9, v8, :cond_4

    :cond_1
    move/from16 v17, v9

    move/from16 v16, v8

    :goto_0
    iget-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v0, :cond_2

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v7, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :cond_2
    iget v12, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v12, :cond_6

    if-lez v13, :cond_6

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move/from16 v18, v0

    if-eqz v1, :cond_3

    int-to-double v14, v12

    int-to-double v0, v13

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v12, v0

    move v13, v12

    :cond_3
    move/from16 v0, v18

    int-to-double v14, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v14, v0

    add-int/lit8 v0, v12, -0x1

    div-int/2addr v0, v14

    add-int/lit8 v15, v0, 0x1

    add-int/lit8 v0, v13, -0x1

    div-int/2addr v0, v14

    add-int/lit8 v12, v0, 0x1

    :goto_1
    add-int/lit8 v0, v15, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v17

    if-lt v1, v0, :cond_5

    add-int/lit8 v0, v12, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v16

    if-lt v1, v0, :cond_5

    add-int/lit8 v0, v15, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v15, v0, 0x1

    add-int/lit8 v0, v12, -0x1

    div-int/2addr v0, v2

    add-int/lit8 v12, v0, 0x1

    mul-int/lit8 v14, v14, 0x2

    goto :goto_1

    :cond_4
    const v17, 0x7fffffff

    const v16, 0x7fffffff

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iput v14, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v7, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    invoke-static {v10, v7, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/a7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7E;->A00:Landroid/graphics/Bitmap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    const-string v1, "BitmapUtils"

    const-string v0, "bitmaputils/decode bad image"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/a7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/a7E;->A00:Landroid/graphics/Bitmap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v5, v1, LX/a7E;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    if-eqz p6, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v9, v11, LX/aw1;->A03:I

    iput v8, v11, LX/aw1;->A02:I

    iget-object v0, v11, LX/aw1;->A08:LX/B7R;

    iget v0, v0, LX/B7R;->A01:I

    invoke-static {v5, v1, v9, v8, v0}, LX/aw1;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Rect;III)[B

    move-result-object v0

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, 0x4061800000000000L    # 140.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v6, v11, LX/aw1;->A05:I

    iput v6, v11, LX/aw1;->A04:I

    const/16 v0, 0x50

    invoke-static {v5, v1, v6, v6, v0}, LX/aw1;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Rect;III)[B

    move-result-object v0

    goto :goto_3

    :cond_8
    return-object v6
.end method


# virtual methods
.method public final A0E()Z
    .locals 6

    iget-object v0, p0, LX/aw1;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/aw1;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, LX/aw1;->A07:LX/a9Q;

    if-eqz v1, :cond_5

    const-string v0, "image/gif"

    iget-object v1, v1, LX/a9Q;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    return v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method
