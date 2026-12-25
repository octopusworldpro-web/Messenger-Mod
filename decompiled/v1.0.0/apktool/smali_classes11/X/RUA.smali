.class public final LX/RUA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RUA;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/0T4;

.field public static final A07:LX/0T4;

.field public static final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, LX/RUA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RUA;->A00:LX/RUA;

    const-string v2, "com.facebook.wakizashi"

    const-string v1, "com.facebook.lite"

    const-string v0, "com.facebook.katana"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RUA;->A03:Ljava/util/Set;

    const-string v1, "messaging"

    const-string v0, "messaging_threadlist"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RUA;->A04:Ljava/util/Set;

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RUA;->A05:Ljava/util/Set;

    const-string v11, "fb.gg"

    const-string v12, "www.fb.gg"

    const-string v0, "fb.com"

    const-string v1, "fb.me"

    const-string v2, "www.fb.me"

    const-string v3, "fb.watch"

    const-string v4, "m.fb.watch"

    const-string v5, "www.fb.watch"

    const-string v6, "fbwat.ch"

    const-string v7, "m.fbwat.ch"

    const-string v8, "www.fbwat.ch"

    const-string v9, "fb.audio"

    const-string v10, "www.fb.audio"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RUA;->A08:Ljava/util/Set;

    const-string v2, "(?:.*[.])?portal[.]facebook[.]com"

    const-string v1, ".*bigzipfiles.*[.]facebook[.]com"

    const-string v0, "(?:.*[.])?business[.]facebook[.]com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RUA;->A01:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/RUA;->A06:LX/0T4;

    const-string v22, "pages/boosted_component_v2/view"

    const-string v23, "pages/[0-9]+/manage_promotions"

    const-string v0, "help"

    const-string v1, "business/help"

    const-string v2, "mobile/messenger/help"

    const-string v3, "legal"

    const-string v4, "policies"

    const-string v5, "terms"

    const-string v6, "terms[.]php"

    const-string v7, "about/privacy"

    const-string v8, "privacy/policy"

    const-string v9, "privacy/genai"

    const-string v10, "privacy/guide/genai"

    const-string v11, "privacy/dialog"

    const-string v12, "checkpoint/block"

    const-string v13, "msplit"

    const-string v14, "deactivate/messenger"

    const-string v15, "trust/afro"

    const-string v16, "marketplace_rating/popover"

    const-string v17, "mcom_uot"

    const-string v18, "business_payments/wizard"

    const-string v19, "marketplace_local_delivery"

    const-string v20, "[0-9]+/settings/message_settings/frequently_asked_questions"

    const-string v21, "page/set/send_message_cta"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/RUA;->A02:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/RUA;->A07:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, LX/RUA;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const-string v0, "our.intern.facebook.com"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".our.intern.facebook.com"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_3

    const-string v0, "facebook.com"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".facebook.com"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v1
.end method


# virtual methods
.method public final A01(LX/RRT;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p1, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v2}, LX/9vI;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    sget-object v1, LX/RUA;->A03:Ljava/util/Set;

    invoke-virtual {p1}, LX/RRT;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/RRT;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/RRT;->A00:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.share.MESSENGER_FB_SHARING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/RRT;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    sget-object v4, LX/RUA;->A05:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/RUA;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, LX/RUA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "/"

    const/16 v0, 0xb

    new-instance v1, LX/Yr0;

    invoke-direct {v1, v0}, LX/Yr0;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/RUA;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/RUA;->A04:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_5
    const/16 v0, 0x73

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/RUA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v6, v1

    goto/16 :goto_0

    :cond_9
    return v5
.end method
