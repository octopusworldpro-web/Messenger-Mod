.class public final LX/9x2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:Ljava/lang/String;

.field public static A08:J

.field public static A09:J

.field public static final A0A:LX/2wd;

.field public static final A0B:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "biz_call_options_b2p"

    const-string v0, "biz_call_options_p2b"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9x2;->A0B:Ljava/util/Set;

    const-string v1, "[A-Za-z][A-Za-z0-9_.:-]{0,99}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/9x2;->A0A:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10258

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9x2;->A03:LX/13Y;

    const v1, 0x10164

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9x2;->A02:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9x2;->A04:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9x2;->A05:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9x2;->A01:LX/13Y;

    const v1, 0x20289

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9x2;->A00:LX/13Y;

    const-string v4, "com.facebook.workdev"

    const-string v5, "com.facebook.auth.login"

    const-string v0, "com.facebook.katana"

    const-string v1, "com.facebook.wakizashi"

    const-string v2, "com.facebook.lite"

    const-string v3, "com.facebook.work"

    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/9x2;->A06:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Bql;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bql;->valueOf(Ljava/lang/String;)LX/Bql;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/Bql;->A0Z:LX/Bql;

    return-object v0

    :cond_0
    sget-object v0, LX/Bql;->A0Z:LX/Bql;

    return-object v0
.end method

.method public static final A01(LX/5nh;)LX/BBx;
    .locals 6

    iget-object v0, p0, LX/5nh;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/9x2;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "pages_contextual_card_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    :goto_0
    const-string/jumbo v2, "unsupported"

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :goto_1
    instance-of v0, v1, LX/9DC;

    if-eqz v0, :cond_1

    check-cast v1, LX/9DC;

    iget-object v0, v1, LX/9DC;->A01:LX/6tS;

    iget-object v4, v0, LX/6tS;->A0A:Ljava/util/List;

    const-string v2, "pages_contextual_card"

    :cond_0
    :goto_2
    new-instance v3, LX/BBx;

    invoke-direct {v3, v2, v4}, LX/BBx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049b000f25beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_1
    instance-of v0, v1, LX/6tS;

    if-eqz v0, :cond_2

    check-cast v1, LX/6tS;

    iget-object v4, v1, LX/6tS;->A0A:Ljava/util/List;

    const/16 v0, 0x76b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-nez v1, :cond_0

    const-string v1, "legacy"

    iget-object v0, p0, LX/5nh;->A0H:Ljava/util/List;

    new-instance v3, LX/BBx;

    invoke-direct {v3, v1, v0}, LX/BBx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method private final A02(Landroid/net/Uri;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_1

    const-string v5, "NULL"

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v5, "INVALID_URI"

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "facebook"

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v5, "META_AI_CONCORD_POST"

    return-object v5

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "share"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "r"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "FB_LS_REEL"

    return-object v5

    :cond_4
    sget-object v0, LX/6su;->A03:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "META_AI_MEDIA_SHARE"

    return-object v5

    :cond_5
    invoke-static {v2}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "META_AI_ADDME_SHARE"

    return-object v5

    :cond_6
    sget-object v0, LX/6su;->A00:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "META_AI_ARTIFACT_SHARE"

    return-object v5

    :cond_7
    sget-object v0, LX/6su;->A01:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "META_AI_CONVERSATION_SHARE"

    return-object v5

    :cond_8
    invoke-static {v2}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "META_AI_FOR_YOU_ARTICLE_SHARE"

    return-object v5

    :cond_9
    const-string v5, "NOT_FB_CONTENT"

    return-object v5

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "v"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "FB_LS_VIDEO"

    return-object v5

    :cond_b
    const-string v5, "FB_LS_OTHER"

    return-object v5

    :cond_c
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "watch"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "videos"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbwat.ch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".fbwat.ch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "fb.watch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".fb.watch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const-string v5, "FB_VIDEO"

    return-object v5

    :cond_f
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "reel"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v5, "FB_REEL"

    return-object v5

    :cond_10
    const-string v5, "FB_OTHER"

    return-object v5
.end method

.method public static final A03(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "tel"

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v4, "xma_call_cta"

    :cond_0
    return-object v4

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "whatsapp"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "call-phone-number"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "xma_whatsapp_call_cta"

    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "wa.me"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "api.whatsapp.com"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    new-array v2, v2, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "/send"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const-string/jumbo v4, "xma_whatsapp_msg_cta"

    return-object v4

    :cond_7
    move-object v1, v4

    goto :goto_6

    :cond_8
    move-object v1, v4

    goto :goto_5

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_0
    const-string v0, "fb_wamessageinmsgr_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "default"

    :cond_0
    return-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_1
    return-object v2

    :sswitch_1
    const-string v0, "fb_wamessageinmsgr_test1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "two_cta"

    return-object v2

    :sswitch_2
    const-string v0, "fb_wamessageinmsgr_test2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "three_cta"

    return-object v2

    :sswitch_3
    const-string v0, "fb_wamessageinmsgr_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c64d4b0 -> :sswitch_1
        -0x2c64d4af -> :sswitch_2
        -0x19015572 -> :sswitch_3
        0xa5b1b72 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A05(LX/Du8;)Ljava/lang/String;
    .locals 6

    invoke-interface {p0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    check-cast p0, LX/3I9;

    const-class v3, LX/65u;

    const v1, -0x258cc79b

    const v0, -0x14c8952a

    invoke-static {p0, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x6fa06a5

    const v0, 0x70ac8334

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/6sk;

    if-eqz v3, :cond_9

    :cond_0
    const v0, 0x1c56f

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/6sk;->CSj()LX/6si;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2cdc643e

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x75d1a6f1

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    const-class v4, LX/HsW;

    const v2, 0x193e88b6

    const v0, -0x7e6b9fbd

    invoke-virtual {v3, v0, v4, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2

    const v0, 0x6e6667e6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x46f49eb9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v3}, LX/6sk;->B2V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_4
    return-object v0

    :cond_5
    const v0, -0x6474cd72

    invoke-virtual {v3, v0, v4, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x6e6667e6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x46f49eb9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_7
    invoke-virtual {v3}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v3

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v2

    invoke-virtual {v0}, LX/6sg;->A0d()LX/6se;

    move-result-object v1

    invoke-virtual {v0}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/Dti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dti;

    check-cast v1, LX/3I9;

    const v0, 0x6e6667e6

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, -0x46f49eb9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_9
    return-object v5
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "{"

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "xma_factory_type"

    invoke-static {p0, v2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-le v1, v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    sget-object v0, LX/9x2;->A0A:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3

    :catch_0
    :cond_3
    return-object p0
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 15

    const-string v6, "event_destination"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x4326

    move-object/from16 v4, p5

    iget-object v0, v4, LX/5nh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/9x2;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v12, ""

    const-string v9, "content_type"

    move-object/from16 v13, p4

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v11

    if-nez v11, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v10, "tap_surface"

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_0
    const-string v0, "media"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v0, "title"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v0, "subtitle"

    goto :goto_1

    :pswitch_3
    const-string v0, "cta_1"

    goto :goto_1

    :pswitch_4
    const-string v0, "cta_2"

    goto :goto_1

    :pswitch_5
    const-string v0, "cta_3"

    goto :goto_1

    :pswitch_6
    const-string v0, "other"

    :goto_1
    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/21c;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v13}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0A:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v3, "subscription_id"

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_5
    iget-object v8, v4, LX/5nh;->A09:Ljava/lang/Integer;

    const-string/jumbo v7, "selected_items"

    const/4 v3, 0x1

    move-object/from16 v5, p7

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1d

    if-eqz v11, :cond_6

    move-object v12, v11

    :cond_6
    :goto_3
    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_5
    if-eqz v11, :cond_9

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81049b000a25baL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v9, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v4, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/A3v;

    if-eqz v0, :cond_1a

    check-cast v1, LX/A3v;

    :goto_6
    if-eqz v1, :cond_a

    :goto_7
    if-eqz v1, :cond_b

    iget-object v1, v1, LX/A3v;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "watch_party_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "watch_party_event_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p7, :cond_e

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_d

    :cond_c
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_19

    :cond_d
    invoke-virtual {v2, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    const/4 v8, 0x0

    iget-object v1, v4, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_f

    check-cast v1, LX/6sW;

    iget-object v8, v1, LX/6sW;->A00:Landroid/net/Uri;

    :cond_f
    invoke-virtual {v4, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/6tW;->A00:LX/6sW;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/6sW;->A00:Landroid/net/Uri;

    :goto_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1010109000115e2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v1, "video_content_type"

    move-object/from16 v0, p3

    invoke-direct {v0, v8}, LX/9x2;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v10, 0x0

    if-eqz p0, :cond_27

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/AOc;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8}, LX/9x2;->A0M(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v7, :cond_27

    invoke-static {v7}, LX/AOc;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/9x2;->A0M(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_12
    sget-object v0, LX/Dwh;->A02:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v1, "com.facebook.stella_debug"

    move-object v11, v1

    if-eqz v12, :cond_16

    invoke-static {v12, v1, v10}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_a
    const/4 v14, 0x1

    const/4 v13, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v0, "com.facebook.stella"

    if-eqz v12, :cond_13

    invoke-static {v12, v0, v3}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    if-eqz v12, :cond_15

    invoke-static {v12, v11, v3}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    if-eqz v13, :cond_2a

    if-eqz v1, :cond_2a

    const/16 v11, 0xef

    goto/16 :goto_c

    :cond_16
    const-string v1, "com.facebook.stella"

    if-eqz v12, :cond_17

    invoke-static {v12, v1, v10}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    goto :goto_9

    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "cta_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1d
    sget-object v0, LX/5m1;->A00:LX/5m1;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v14, v0, LX/6uB;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6sO;

    if-eqz v14, :cond_20

    iget-object v0, v14, LX/6sO;->A01:LX/BT3;

    :goto_b
    instance-of v0, v0, LX/6sW;

    if-eqz v0, :cond_1e

    iget-object v0, v14, LX/6sO;->A01:LX/BT3;

    check-cast v0, LX/6sW;

    iget-object v1, v0, LX/6sW;->A08:Ljava/lang/String;

    :cond_1e
    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "ai_bot_search_plugin"

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_7

    invoke-virtual {v2, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1f
    move-object v14, v1

    :cond_20
    move-object v0, v1

    goto :goto_b

    :cond_21
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1V()Z

    move-result v0

    if-ne v0, v3, :cond_22

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_22

    iget-object v0, v4, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_22

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_view_messenger_community_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_25

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v3, :cond_24

    const-string/jumbo v12, "xma_view_messenger_group_chat_event"

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const-string/jumbo v12, "xma_view_messenger_community_event"

    goto/16 :goto_3

    :cond_25
    iget-object v0, v4, LX/5nh;->A06:LX/BRg;

    instance-of v0, v0, LX/6vW;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_side_play_button_overlay_shown"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_c
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v12, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v12, :cond_28
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "\\."

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v12, v0}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v11, :cond_29

    goto :goto_d

    :cond_27
    const/4 v13, 0x0

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_28
    :goto_d
    const/4 v1, 0x0

    :cond_29
    const/4 v0, 0x1

    if-nez v1, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_c50_installed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10102b50000288aL

    invoke-static {v11, v0, v1}, LX/8Os;->A0j(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.vibes"

    const/4 v13, 0x0

    if-nez v1, :cond_3d

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_2c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.vibes_debug"

    if-nez v1, :cond_3c

    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_2c

    const/4 v14, 0x0

    :cond_2c
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    if-eqz v8, :cond_2d

    invoke-static {v8}, LX/AOd;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v1, "horizon_xma_type"

    const-string/jumbo v0, "world_details"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    move-object v11, v8

    if-nez v8, :cond_2e

    move-object v11, v7

    :cond_2e
    if-eqz v11, :cond_31

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v11}, LX/9x2;->A0M(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2f
    const/4 v1, 0x0

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_30
    :goto_11
    if-eqz v1, :cond_31

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_42

    iget v1, v0, LX/6sA;->A00:I

    const/16 v0, 0xbe8

    if-ne v1, v0, :cond_42

    const/4 v0, 0x0

    if-eqz p7, :cond_3a

    invoke-static {v5}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v4, v9}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6tX;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6tW;

    iget-object v9, v1, LX/6tW;->A01:LX/PRV;

    instance-of v1, v9, LX/6tS;

    if-eqz v1, :cond_32

    check-cast v9, LX/6tS;

    iget-object v9, v9, LX/6tS;->A0A:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v9, v4, LX/5nh;->A0H:Ljava/util/List;

    :cond_33
    if-nez v9, :cond_35

    :cond_34
    iget-object v9, v4, LX/5nh;->A0H:Ljava/util/List;

    :cond_35
    invoke-static {v9, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6sO;

    if-eqz v1, :cond_39

    iget-object v9, v1, LX/6sO;->A01:LX/BT3;

    :goto_12
    instance-of v1, v9, LX/6sW;

    if-eqz v1, :cond_3a

    check-cast v9, LX/6sW;

    if-eqz v9, :cond_3b

    iget-object v1, v9, LX/6sW;->A00:Landroid/net/Uri;

    :goto_13
    invoke-static {v1}, LX/9x2;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    if-eqz v9, :cond_36

    iget-object v0, v9, LX/6sW;->A01:Landroid/net/Uri;

    :cond_36
    invoke-static {v0}, LX/9x2;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    const-string/jumbo v1, "xma"

    :cond_37
    const/16 v0, 0x3d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3e

    const-string/jumbo v0, "xma_whatsapp_msg_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string/jumbo v0, "xma_whatsapp_call_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    goto :goto_16

    :cond_39
    move-object v9, v0

    goto :goto_12

    :cond_3a
    move-object v9, v0

    :cond_3b
    move-object v1, v0

    goto :goto_13

    :sswitch_0
    const-string v0, "android_meta_ai_sl"

    goto :goto_15

    :sswitch_1
    const-string v0, "android_vibes_sl"

    goto :goto_14

    :sswitch_2
    const-string v0, "ios_cl"

    goto :goto_15

    :sswitch_3
    const-string v0, "ios_vibes_cl"

    :goto_14
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string/jumbo v1, "vibes"

    goto/16 :goto_11

    :sswitch_4
    const-string v0, "android_sl"

    :goto_15
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v1, "c50"

    goto/16 :goto_11

    :cond_3c
    invoke-static {v1, v0, v10}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_f

    :cond_3d
    invoke-static {v1, v0, v10}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_e

    :goto_16
    :try_start_3
    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_17
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "app_store"

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_17
    const-string v0, "app"

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    :goto_18
    if-eqz v7, :cond_3f

    move-object v8, v7

    :cond_3f
    invoke-static {v8}, LX/9x2;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    iget-object v0, v4, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    new-instance v0, LX/SgU;

    invoke-direct {v0, v3}, LX/SgU;-><init>(I)V

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    sget-object v0, LX/BMV;->A00:LX/BMV;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v4, LX/1qv;

    invoke-direct {v4, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_40
    invoke-virtual {v4}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v4}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6sW;

    iget-object v0, v3, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/9x2;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    iget-object v0, v3, LX/6sW;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/9x2;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    :cond_41
    :goto_19
    if-eqz v1, :cond_42

    const-string v0, "phone_number_xma_variant"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    move-object/from16 v4, p2

    if-eqz p2, :cond_49

    if-eqz p7, :cond_53

    invoke-static {v5}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_1a
    const-string v1, "cta_logging_version"

    const-string v0, "3"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "template_kind"

    iget-object v0, v4, LX/BBx;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v4, v4, LX/BBx;->A01:Ljava/util/List;

    if-nez v4, :cond_52

    const-string/jumbo v1, "unsupported"

    :goto_1b
    const-string v0, "cta_metadata_status"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v4, :cond_48

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_51

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    :goto_1c
    check-cast v6, LX/6sO;

    if-eqz v6, :cond_48

    iget-object v5, v6, LX/6sO;->A01:LX/BT3;

    instance-of v0, v5, LX/6sW;

    if-eqz v0, :cond_50

    check-cast v5, LX/6sW;

    :goto_1d
    if-eqz v5, :cond_43

    iget-object v4, v5, LX/6sW;->A08:Ljava/lang/String;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_43

    invoke-static {v4}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "xma_web_url"

    sparse-switch v0, :sswitch_data_1

    :cond_43
    :goto_1e
    const-string v1, "other"

    :cond_44
    const-string v0, "cta_action_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/6sO;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v0, 0x40

    const-string v4, "other"

    if-gt v1, v0, :cond_45

    sget-object v0, LX/gcA;->A09:LX/gcA;

    invoke-static {v6, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/gcA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_45
    :goto_1f
    const-string v0, "cta_label_kind"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4e

    iget-object v4, v5, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v4, :cond_46

    iget-object v4, v5, LX/6sW;->A01:Landroid/net/Uri;

    :cond_46
    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v6, "invalid"

    if-eqz v0, :cond_47

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v6, "non_web"

    :cond_47
    :goto_20
    const-string v0, "cta_destination_kind"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_49
    return-object v2

    :cond_4a
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    const/16 v0, 0xfd

    if-gt v1, v0, :cond_47

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook.com"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "fb.com"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v0, "fb.me"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    const/16 v0, 0x75

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "instagr.am"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "messenger.com"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "m.me"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string/jumbo v0, "wa.me"

    invoke-static {v1, v0}, LX/9x2;->A0R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v6, "external_web"

    goto :goto_20

    :cond_4b
    const-string v6, "messaging"

    goto :goto_20

    :cond_4c
    const-string v6, "instagram"

    goto :goto_20

    :cond_4d
    const-string v6, "facebook"

    goto :goto_20

    :cond_4e
    const-string v6, "missing"

    goto :goto_20

    :sswitch_5
    const-string/jumbo v4, "watch_more"

    goto/16 :goto_1f

    :sswitch_6
    const/16 v0, 0x8a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1f

    :sswitch_7
    const-string/jumbo v4, "see_more"

    goto/16 :goto_1f

    :sswitch_8
    const-string v4, "get_offer"

    goto/16 :goto_1f

    :sswitch_9
    const-string v4, "apply_now"

    goto/16 :goto_1f

    :sswitch_a
    const-string v4, "download"

    goto/16 :goto_1f

    :sswitch_b
    const-string v4, "buy_now"

    goto/16 :goto_1f

    :sswitch_c
    const-string v4, "order_now"

    goto/16 :goto_1f

    :sswitch_d
    const-string v4, "get_quote"

    goto/16 :goto_1f

    :sswitch_e
    const-string/jumbo v4, "sign_up"

    goto/16 :goto_1f

    :sswitch_f
    const-string v4, "book_now"

    goto/16 :goto_1f

    :sswitch_10
    const-string v4, "contact_us"

    goto/16 :goto_1f

    :sswitch_11
    const-string/jumbo v4, "shop_now"

    goto/16 :goto_1f

    :sswitch_12
    const-string v4, "learn_more"

    goto/16 :goto_1f

    :cond_4f
    const-string/jumbo v4, "unknown"

    goto/16 :goto_1f

    :sswitch_13
    const-string/jumbo v1, "xma_open_native"

    goto :goto_21

    :sswitch_14
    const/16 v0, 0x12a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    :sswitch_15
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_22

    :sswitch_16
    const-string v0, "client_xma_web_url"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_22
    if-nez v0, :cond_44

    goto/16 :goto_1e

    :cond_50
    move-object v5, v13

    goto/16 :goto_1d

    :cond_51
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1c

    :cond_52
    const-string v1, "available"

    goto/16 :goto_1b

    :cond_53
    move-object v6, v13

    goto/16 :goto_1a

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6eb2b51a -> :sswitch_0
        -0x5f554f55 -> :sswitch_1
        -0x46813e25 -> :sswitch_2
        -0x455dc123 -> :sswitch_3
        0x2b17f229 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e185f2f -> :sswitch_15
        -0x2e0765a3 -> :sswitch_16
        -0x2411a4e0 -> :sswitch_14
        0x7898dbf9 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x3 -> :sswitch_9
        0xc -> :sswitch_f
        0x11 -> :sswitch_b
        0x1f -> :sswitch_10
        0x23 -> :sswitch_a
        0x33 -> :sswitch_8
        0x36 -> :sswitch_d
        0x45 -> :sswitch_12
        0x4c -> :sswitch_6
        0x56 -> :sswitch_c
        0x6b -> :sswitch_7
        0x76 -> :sswitch_11
        0x78 -> :sswitch_e
        0x98 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v2, Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_3

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v4, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x77defe4a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/9x2;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const-string v5, "content_type"

    if-eqz v1, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x77defe4a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const/16 v0, 0x800

    const/4 v3, 0x0

    if-gt v1, v0, :cond_5

    invoke-static {v6}, LX/Dw9;->A0d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "xma_factory_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v7

    :cond_4
    :goto_3
    if-eqz v6, :cond_5

    sget-object v0, LX/9x2;->A0A:LX/2wd;

    invoke-virtual {v0, v6}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v6

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81049b000a25baL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010109000115e2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/9x2;->A05(LX/Du8;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "video_content_type"

    invoke-direct {p0, v0}, LX/9x2;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2
.end method

.method public static final A09(LX/5nh;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    instance-of v0, v2, LX/9Iw;

    if-eqz v0, :cond_2

    check-cast v2, LX/9Iw;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/9Iw;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/OsE;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OsE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/OsE;->A00:Ljava/util/List;

    if-eqz v2, :cond_2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    if-nez p1, :cond_9

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/6tW;

    new-instance v3, LX/Ax1;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "index"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/6tW;->A00:LX/6sW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/6sW;->A07:Ljava/lang/Long;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    invoke-static {p1}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6tW;

    if-eqz v4, :cond_c

    new-instance v3, LX/Ax1;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "index"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/6tW;->A00:LX/6sW;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/6sW;->A07:Ljava/lang/Long;

    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_5

    :cond_c
    return-object v1
.end method

.method public static final A0A(Lcom/facebook/messaging/model/messages/Message;)Ljava/util/Map;
    .locals 13

    iget-object v2, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v4

    if-nez v4, :cond_1

    check-cast v2, LX/3I9;

    const-class v3, LX/65u;

    const v1, -0x258cc79b

    const v0, -0x14c8952a

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x6fa06a5

    const v0, 0x70ac8334

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/6sk;

    if-nez v4, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v4}, LX/6sk;->CYK()LX/6sg;

    move-result-object v5

    const-class v2, LX/7hX;

    const v1, -0x794bd98b

    const v0, 0x10c04173

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget-object v2, LX/A4H;->A07:LX/A4H;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/A4H;->A06:LX/A4H;

    invoke-virtual {v4}, LX/6sk;->A0a()LX/BcJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/A4H;->A05:LX/A4H;

    invoke-virtual {v4}, LX/6sk;->CSj()LX/6si;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/A4H;->A04:LX/A4H;

    if-eqz v5, :cond_9

    const v0, 0x1031298a

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/A4H;->A01:LX/A4H;

    const-class v3, LX/6sj;

    const v1, -0x173470b8

    const v0, -0x356f97e5    # -4731917.5f

    invoke-virtual {v4, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_b

    const v0, 0x36452d

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/A4H;->A03:LX/A4H;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x6942258

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/A4H;->A02:LX/A4H;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :cond_d
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance p0, LX/0Cn;

    invoke-direct {p0, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v5}, LX/6sg;->A0d()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v5}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_2

    :cond_10
    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x6474cd72

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v6, 0x0

    goto :goto_2

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x6e5a030f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_14
    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x7e6b9fbd

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x6e5a030f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method private final A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/9x2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "272444046603812"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x77defe4a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x480a0493

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v5, "content_type"

    if-eqz v7, :cond_2

    const-string/jumbo v0, "xma_open_contact_share_ai_bot"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_bot"

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    const-string/jumbo v4, "selected_items"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc0

    if-ne v1, v0, :cond_3

    new-array v0, v2, [LX/0Cn;

    const-string v1, "ai_bot_search_plugin"

    :goto_3
    invoke-static {v5, v1, v0, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz p2, :cond_1

    invoke-virtual {v6, v4, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_3
    const-string/jumbo v1, "xma_gen_ai_reels_plugin"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [LX/0Cn;

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_1

    new-array v0, v2, [LX/0Cn;

    const-string v1, "3p_api_upsell"

    goto :goto_3

    :cond_5
    move-object v7, v6

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Ljava/util/List;)LX/0Cn;
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v2, p1, LX/9x2;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Lcom/facebook/fblibraries/fblogin/SsoSource;

    iget-object v1, v1, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v5, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0D()V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81047f000624d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/9x2;->A07:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0E(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/util/List;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v9, p7

    invoke-static {v9}, LX/9x2;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    if-eqz p0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049b000125b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/9x2;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9x3;

    invoke-virtual {v0, v6, v1, v1}, LX/9x3;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/A3w;

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p11}, LX/A3w;-><init>(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v3 .. v15}, LX/9x2;->A0I(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    move-object/from16 v8, p6

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/9x2;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p7

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    if-eqz p0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049b000125b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p5, LX/9x2;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9x3;

    invoke-virtual {v0, p4, v1, v1}, LX/9x3;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, LX/BeG;

    move-object p0, p2

    move-object p1, p3

    invoke-direct/range {v2 .. v11}, LX/BeG;-><init>(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v3 .. v13}, LX/9x2;->A0J(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0G(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 18

    const v1, 0x1402c

    const/4 v0, 0x1

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    if-eqz p8, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    move-object/from16 v9, p5

    iget-object v0, v9, LX/9x2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A01()Z

    move-result p8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "xma_events_e2ee"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    new-instance v8, LX/9xX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10165

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xY;

    new-instance v3, LX/9xZ;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move-object/from16 p1, p12

    move-object/from16 p4, p13

    move-object/from16 p0, p14

    move-object/from16 p3, p15

    move-object/from16 p2, p16

    move-object/from16 p5, p17

    move-object/from16 p6, p18

    move-object/from16 p7, p19

    move/from16 p10, p20

    move/from16 p9, p21

    invoke-direct/range {v3 .. v28}, LX/9xZ;-><init>(LX/6sD;LX/9xb;LX/Bql;LX/9xV;LX/BW5;LX/9x2;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/YoH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    invoke-virtual {v0, v2, v11, v3}, LX/9xY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    goto :goto_1
.end method

.method private final A0H(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 8

    const v1, 0x1402c

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p5, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/9x2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A01()Z

    move-result v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v0, "xma_events"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "event"

    invoke-interface {v2, p4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v6, LX/9xa;->A01:LX/9xa;

    const-string/jumbo v0, "xma_user_type"

    invoke-interface {v2, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "xma_id"

    move-object/from16 v6, p16

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, LX/9xb;->A02:LX/9xb;

    sget-object v0, LX/9xV;->A03:LX/9xV;

    if-eq p4, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, "click_category"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "click_target_type"

    invoke-interface {v2, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fb_is_logged_in"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, p13

    if-eqz p13, :cond_a

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "fb_logged_out_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_facebook_installed"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "message_id"

    move-object/from16 v1, p11

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_sender_id"

    move-object/from16 v1, p10

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "message_sent_time"

    move-object/from16 v1, p12

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_9

    invoke-virtual {p6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_8

    invoke-virtual {p6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tam_xma_content_type"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "error"

    move-object/from16 v1, p15

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v1, p20

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fb_content"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "generic_content_model"

    move-object/from16 v1, p14

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p17

    if-eqz p17, :cond_1

    const-string/jumbo v0, "xma_format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    move-object/from16 v1, p18

    if-eqz p18, :cond_2

    const-string v0, "content_list"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const-wide v0, 0x81047f000624d5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/9x2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/9xV;->A03:LX/9xV;

    if-eq p4, v0, :cond_3

    move-object v4, v1

    :cond_3
    const-string v0, "click_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_4

    const-string v0, "has_url"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_id_v2"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "forward"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    move-object/from16 v1, p19

    if-eqz p19, :cond_6

    const-string v0, "attribution_existence"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_c
    move-object v1, v4

    goto/16 :goto_1
.end method

.method public static final A0I(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 37

    move-object/from16 v2, p11

    const/16 v27, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    move-object/from16 v0, p12

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, p8

    iget-object v7, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v9, p6

    invoke-static {v9, v7, v4, v5}, LX/9x2;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/5ky;->A00:LX/5ky;

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6t5;

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/6t5;->A00:Z

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_unified_xma_api"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object/from16 v19, p7

    move-object/from16 v20, p9

    move-object/from16 v25, p10

    if-eqz v3, :cond_d

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    :goto_1
    iget-object v2, v0, LX/Plt;->A05:LX/6q5;

    iget-object v3, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_2
    iget-wide v2, v0, LX/Plt;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    sget-object v2, LX/8XC;->A00:LX/8XC;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/8XD;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, LX/8XD;->A00:Z

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v2, LX/5hl;->A00:LX/5hl;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6sF;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/6sF;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/6sC;->A02(Ljava/lang/Integer;)LX/6sD;

    move-result-object v28

    :goto_4
    sget-object v2, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    const/16 p11, 0x0

    if-eqz v2, :cond_0

    const/16 p11, 0x1

    :cond_0
    sget-object v2, LX/5jb;->A00:LX/5jb;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6rE;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, LX/6rE;->A04:Z

    const/16 p12, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/16 p12, 0x0

    :cond_2
    sget-object v1, LX/5kk;->A00:LX/5kk;

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;->A00:LX/8Gb;

    :goto_5
    invoke-static {v1}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    :goto_6
    iget-object v2, v0, LX/5nh;->A02:LX/BT3;

    instance-of v1, v2, LX/6sW;

    if-eqz v1, :cond_3

    check-cast v2, LX/6sW;

    iget-object v1, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const/4 v10, 0x1

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, LX/A4G;->A00:LX/A4G;

    invoke-virtual {v1, v8, v0}, LX/A4G;->A02(LX/BBx;LX/5nh;)Ljava/util/LinkedHashMap;

    move-result-object p10

    sget-object v1, LX/5kt;->A00:LX/5kt;

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sL;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/6sL;->A00:Ljava/lang/String;

    :cond_4
    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v12

    move-object/from16 v34, v9

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 p3, v4

    move-object/from16 p5, v25

    move-object/from16 p7, v27

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    invoke-static/range {v28 .. v49}, LX/9x2;->A0G(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)V

    return-void

    :cond_5
    move-object/from16 p6, v6

    goto :goto_6

    :cond_6
    move-object v1, v6

    goto :goto_5

    :cond_7
    const/16 v28, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    iget-object v3, v0, LX/5nh;->A02:LX/BT3;

    instance-of v2, v3, LX/6sW;

    if-eqz v2, :cond_9

    check-cast v3, LX/6sW;

    iget-object v7, v3, LX/6sW;->A00:Landroid/net/Uri;

    :cond_9
    invoke-static {v7}, LX/9x2;->A0L(Landroid/net/Uri;)Z

    move-result v2

    goto/16 :goto_3

    :cond_a
    move-object/from16 p2, v6

    goto/16 :goto_2

    :cond_b
    move-object v4, v7

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v3, v0, LX/Plt;->A05:LX/6q5;

    iget-object v4, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_18

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_7
    iget-wide v3, v0, LX/Plt;->A02:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    const/4 v4, 0x0

    iget-object v6, v0, LX/5nh;->A02:LX/BT3;

    instance-of v3, v6, LX/6sW;

    if-eqz v3, :cond_e

    check-cast v6, LX/6sW;

    iget-object v4, v6, LX/6sW;->A00:Landroid/net/Uri;

    :cond_e
    invoke-static {v4}, LX/9x2;->A0L(Landroid/net/Uri;)Z

    move-result v33

    sget-object v3, LX/5hl;->A00:LX/5hl;

    invoke-virtual {v0, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6sF;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/6sF;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/6sC;->A02(Ljava/lang/Integer;)LX/6sD;

    move-result-object v13

    :goto_8
    sget-object v3, LX/5jb;->A00:LX/5jb;

    invoke-virtual {v0, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6rE;

    if-eqz v3, :cond_f

    iget-boolean v3, v3, LX/6rE;->A04:Z

    const/16 v34, 0x1

    if-eq v3, v1, :cond_10

    :cond_f
    const/16 v34, 0x0

    :cond_10
    sget-object v3, LX/5kk;->A00:LX/5kk;

    invoke-virtual {v0, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;->A00:LX/8Gb;

    :goto_9
    invoke-static {v3}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :goto_a
    if-eqz v4, :cond_11

    const/4 v10, 0x1

    :cond_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v29, 0x0

    sget-object v3, LX/9fU;->A00:LX/9fU;

    invoke-virtual {v0, v3}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/9fV;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/9fV;->A00:Ljava/util/List;

    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v1, :cond_12

    sget-object v1, LX/EIZ;->A01:LX/EIZ;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    :cond_12
    if-nez p11, :cond_1a

    invoke-static {v0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v3, 0x1

    if-gez v3, :cond_13

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v6, LX/6tW;

    new-instance v4, LX/Ax1;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "index"

    invoke-virtual {v4, v1, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/6tW;->A00:LX/6sW;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/6sW;->A07:Ljava/lang/Long;

    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {v4, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_b

    :cond_14
    move-object/from16 v1, v27

    goto :goto_c

    :cond_15
    move-object/from16 v26, v27

    goto :goto_a

    :cond_16
    move-object/from16 v3, v27

    goto/16 :goto_9

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_18
    move-object/from16 v22, v6

    goto/16 :goto_7

    :cond_19
    move-object/from16 v2, v27

    :cond_1a
    sget-object v1, LX/A4G;->A00:LX/A4G;

    invoke-virtual {v1, v8, v0}, LX/A4G;->A02(LX/BBx;LX/5nh;)Ljava/util/LinkedHashMap;

    move-result-object v31

    iget-object v0, v0, LX/5nh;->A0A:Ljava/lang/String;

    move-object/from16 v23, v7

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v34}, LX/9x2;->A0H(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public static final A0J(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 38

    move-object/from16 v0, p5

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v1, :cond_4

    move-object/from16 v3, p10

    if-eqz p10, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v13, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v13, v5, v4, v2}, LX/9x2;->A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-class v6, LX/5ky;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 p5, 0x0

    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v6, "is_unified_xma_api"

    invoke-virtual {v2, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v6

    iget-object v7, v6, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v6, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string/jumbo v8, "send_source"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v6

    :goto_2
    const/16 v21, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v20, p8

    move-object/from16 v22, p9

    if-eqz v6, :cond_d

    if-eqz v13, :cond_c

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    :goto_3
    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v5, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    :goto_4
    iget-wide v5, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    const-string v5, "XmaIsFBContentForLoggingMetadataKey"

    invoke-static {v3, v5}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v0}, LX/6sC;->A01(Lcom/facebook/messaging/model/messages/Message;)LX/6sD;

    move-result-object v23

    const-class v5, LX/5iL;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 p5, 0x1

    :cond_2
    invoke-static {v0}, LX/9x2;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result p6

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1B:Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;->A00:LX/8Gb;

    :goto_6
    invoke-static {v5}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_3
    invoke-static {v1}, LX/9x2;->A05(LX/Du8;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v0}, LX/9x2;->A0A(Lcom/facebook/messaging/model/messages/Message;)Ljava/util/Map;

    move-result-object p4

    const-class v0, LX/5kt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v35, v4

    move-object/from16 v37, v20

    move-object/from16 p0, v21

    move-object/from16 p1, v22

    move-object/from16 p3, v2

    invoke-static/range {v23 .. v44}, LX/9x2;->A0G(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v5, v21

    goto :goto_6

    :cond_6
    invoke-static {v1}, LX/9x2;->A05(LX/Du8;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/9x2;->A0Q(Ljava/lang/String;)Z

    move-result v5

    goto :goto_5

    :cond_7
    move-object/from16 v34, v21

    goto/16 :goto_4

    :cond_8
    move-object v4, v5

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    iget-wide v3, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/9x2;->A05(LX/Du8;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/9x2;->A0Q(Ljava/lang/String;)Z

    move-result v28

    invoke-static {v0}, LX/6sC;->A01(Lcom/facebook/messaging/model/messages/Message;)LX/6sD;

    move-result-object v8

    invoke-static {v0}, LX/9x2;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v29

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1B:Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/facebook/xapp/messaging/threadview/model/xma/logging/XmaContentLoggingMetadata;->A00:LX/8Gb;

    :goto_8
    invoke-static {v3}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_e
    invoke-static {v1}, LX/9x2;->A05(LX/Du8;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v0}, LX/9x2;->A0A(Lcom/facebook/messaging/model/messages/Message;)Ljava/util/Map;

    move-result-object v26

    check-cast v1, LX/3I9;

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v18, v5

    move-object/from16 v25, v24

    move-object/from16 v27, v2

    invoke-direct/range {v7 .. v29}, LX/9x2;->A0H(LX/6sD;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    return-void

    :cond_10
    move-object/from16 v3, v21

    goto :goto_8

    :cond_11
    move-object/from16 v17, v21

    goto :goto_7
.end method

.method public static final A0K(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041a00013955L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "debug_threadkey_type"

    const-string v1, "debug_transport_type"

    if-nez p0, :cond_3

    const-string v0, "null_threadkey"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, "null_message_id"

    :cond_0
    const-string v0, "debug_message_id"

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    const-string p2, "null_offline_threading_id"

    :cond_1
    const-string v0, "debug_offline_threading_id"

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0L(Landroid/net/Uri;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final A0M(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb-messenger"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "silverstone"

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0N(LX/9x2;)Z
    .locals 8

    iget-object v0, p0, LX/9x2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    sget-wide v0, LX/9x2;->A08:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    iget-object v0, p0, LX/9x2;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    sget-wide v0, LX/9x2;->A08:J

    sub-long/2addr v2, v0

    const-string v1, "Duplicate click logged after "

    const-string v0, " ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XmaEventsLogger"

    invoke-interface {v4, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    sput-wide v2, LX/9x2;->A08:J

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "action"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-string v0, "copy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-nez v3, :cond_4

    if-nez v2, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/Message;->A2H:Z

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v4
.end method

.method public static final A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    if-eqz p0, :cond_1

    const-wide v0, 0x81049b000025b6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    const-wide v0, 0x81047f000e24d6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0Q(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9x2;->A0L(Landroid/net/Uri;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A0R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public A0S(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/4wT;)V
    .locals 13

    move-object v5, p2

    const/4 v0, 0x1

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/9xV;->A03:LX/9xV;

    if-nez p2, :cond_0

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1c56f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/6sg;->A0c()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string/jumbo v2, "xma_rtc_new_audio_default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/9jZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/Bql;->A0X:LX/Bql;

    :cond_0
    :goto_3
    const/4 v4, 0x0

    move-object v8, p0

    invoke-direct {p0, v9, v4}, LX/9x2;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v9, v0}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object v3, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object v11, v4

    invoke-static/range {v3 .. v12}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    sget-object v5, LX/Bql;->A0W:LX/Bql;

    goto :goto_3

    :cond_3
    move-object v3, v5

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public A0T(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    invoke-static {v5, v10, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/9x2;->A0N(LX/9x2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/9x2;->A0D()V

    invoke-static {v10}, LX/9x2;->A01(LX/5nh;)LX/BBx;

    move-result-object v6

    sget-object v4, LX/9xV;->A01:LX/9xV;

    sget-object v2, LX/9xb;->A01:LX/9xb;

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v18, p7

    move-object v12, v1

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/9x2;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object/from16 v3, p2

    move-object/from16 v9, p5

    invoke-static/range {v1 .. v12}, LX/9x2;->A0E(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v10, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_0

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/AOd;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    const-string v0, "hwsh"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x83

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v7, LX/9x2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/LqU;

    sget-object v12, LX/5nE;->A07:LX/5nE;

    const-string v19, "messenger_xma_world_details"

    invoke-static/range {v11 .. v19}, LX/LqU;->A00(LX/L6X;LX/5nE;Lcom/facebook/auth/usersession/FbUserSession;LX/LqU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0U(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/9xV;->A06:LX/9xV;

    const/4 v1, 0x0

    move-object v5, p0

    move-object v6, p3

    invoke-static {p0, p3, v1}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object v0, p1

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A0V(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/9xV;->A07:LX/9xV;

    const/4 v1, 0x0

    move-object v5, p0

    move-object v6, p3

    invoke-static {p0, p3, v1}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object v0, p1

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A0W(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    if-eqz p3, :cond_0

    sget-object v3, LX/9xV;->A08:LX/9xV;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static {p0, p3, v1}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object v0, p1

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public A0X(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    move-object v6, p0

    invoke-static {p0}, LX/9x2;->A0N(LX/9x2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/9x2;->A0D()V

    sget-object v4, LX/9xV;->A01:LX/9xV;

    sget-object v2, LX/9xb;->A01:LX/9xb;

    invoke-static/range {p5 .. p5}, LX/9x2;->A00(Ljava/lang/String;)LX/Bql;

    move-result-object v3

    const/4 v8, 0x0

    move-object v7, p3

    invoke-direct {p0, p3, v8}, LX/9x2;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p3, v0}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "cta_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tap_surface"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v10, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    move-object v1, p1

    move-object v5, p2

    move-object v9, v8

    invoke-static/range {v1 .. v10}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/9x2;->A0X(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public A0Z(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-static {p0}, LX/9x2;->A0N(LX/9x2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/9x2;->A0D()V

    sget-object v3, LX/9xV;->A01:LX/9xV;

    sget-object v1, LX/9xb;->A01:LX/9xb;

    invoke-static {p4}, LX/9x2;->A00(Ljava/lang/String;)LX/Bql;

    move-result-object v2

    invoke-direct {p0, p3, p5}, LX/9x2;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v7, 0x0

    move-object v0, p1

    move-object v8, v7

    invoke-static/range {v0 .. v9}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public A0a(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v8, p2

    invoke-static {v8}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81047f000624d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, p0

    iget-object v0, p0, LX/9x2;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    sget-wide v0, LX/9x2;->A09:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    iget-object v0, p0, LX/9x2;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    sget-wide v0, LX/9x2;->A09:J

    sub-long/2addr v2, v0

    const-string v1, "Duplicate open in messenger event logged after "

    const-string v0, " ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XmaEventsLogger"

    invoke-interface {v4, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sput-wide v2, LX/9x2;->A09:J

    sget-object v7, LX/9xV;->A04:LX/9xV;

    const/4 v5, 0x0

    if-eqz p4, :cond_2

    invoke-static/range {p4 .. p4}, LX/9x2;->A00(Ljava/lang/String;)LX/Bql;

    move-result-object v6

    :goto_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v6, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9xb;->valueOf(Ljava/lang/String;)LX/9xb;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-static {p0, v10, v11}, LX/9x2;->A08(LX/9x2;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    move-object v4, p1

    move-object v12, v11

    invoke-static/range {v4 .. v13}, LX/9x2;->A0F(Landroid/content/Context;LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
