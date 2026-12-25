.class public Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/csm;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A01:LX/13X;

    return-void
.end method

.method private A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-class v0, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error decoding query param "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x38155

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/csm;

    iput-object v0, p0, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A00:LX/csm;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "promo_data_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    if-nez v10, :cond_0

    const/16 v0, 0xaf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "promo_id"

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "title"

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "promo_name"

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "promo_price"

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "message"

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "extra_text"

    invoke-direct {p0, v1, v0}, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A0N(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A00:LX/dBN;

    iput-object v8, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A05:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A08:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A09:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A03:Ljava/lang/String;

    iput-object v4, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A07:Ljava/lang/String;

    iput-object v3, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A06:Ljava/lang/String;

    iput-object v2, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A02:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A04:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A00:LX/csm;

    if-eqz v1, :cond_2

    new-instance v0, LX/eSx;

    invoke-direct {v0, p0}, LX/eSx;-><init>(Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;)V

    const-string v6, "buy_confirm_interstitial"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v6, v5}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/upsell/activity/ZeroUpsellBuyConfirmInterstitialActivity;->A00:LX/csm;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    iget-object v3, v0, LX/csm;->A03:LX/8aY;

    iget-object v2, v0, LX/csm;->A02:LX/8aZ;

    const-class v1, LX/eQg;

    iget-object v0, v3, LX/Vnc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    invoke-virtual {v3, v2}, LX/Vnc;->A05(LX/Vpc;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/dBN;->A02:LX/dBN;

    sget-object v0, LX/dBi;->A03:LX/dBi;

    invoke-static {v1, v0, v10, v5, v6}, LX/csk;->A06(LX/dBN;LX/dBi;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/csk;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
