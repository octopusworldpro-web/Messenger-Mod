.class public final LX/YZ2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/YZ2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/YZ2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/YZ2;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/YZ2;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Vdc;LX/TbR;LX/j4H;I)V
    .locals 1

    iput p4, p0, LX/YZ2;->$t:I

    iput-object p2, p0, LX/YZ2;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/YZ2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YZ2;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/YZ2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/YZ2;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/YZ2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v5, Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    check-cast v5, Landroid/webkit/WebView;

    iget-object v1, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v1, LX/UIE;

    iget-object v0, v1, LX/UIE;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v0, v5, :cond_1

    iput-object v2, v1, LX/UIE;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_1
    iget-object v0, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "NativeBridge"

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_1
    :try_start_2
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_2
    :try_start_3
    invoke-static {v5}, LX/8Os;->A0t(Landroid/view/View;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_3
    :try_start_4
    invoke-virtual {v5}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    iget-object v3, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v3, LX/ceW;

    if-nez v5, :cond_4

    iget-object v1, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_2

    sget-object v0, LX/dCr;->A09:LX/dCr;

    invoke-interface {v1, v0}, LX/fSl;->GEi(LX/dCr;)V

    :cond_2
    :goto_4
    iget-object v3, v3, LX/ceW;->A08:LX/e8h;

    if-eqz v3, :cond_18

    iget-object v0, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/du6;

    iget-object v0, v0, LX/du6;->A01:LX/drM;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "app"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A0h:LX/dE0;

    invoke-virtual {v3, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    goto/16 :goto_9

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    iget-object v2, v3, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_2

    sget-object v1, LX/dCr;->A09:LX/dCr;

    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fSl;->GEj(LX/dCr;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    check-cast v5, LX/1Y7;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v14, LX/TZ7;

    iget-object v0, v14, LX/TZ7;->A01:LX/U9t;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, LX/U9t;->A04(Z)V

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, v14, LX/TZ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v14, LX/TZ7;->A09:Z

    iget-boolean v9, v14, LX/TZ7;->A07:Z

    iget-boolean v13, v14, LX/TZ7;->A08:Z

    iget-object v12, v14, LX/TZ7;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0xa

    new-instance v8, LX/SgK;

    invoke-direct {v8, v14, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/SgK;

    invoke-direct {v7, v14, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/SgK;

    invoke-direct {v6, v14, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/SgK;

    invoke-direct {v5, v14, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/SgK;

    invoke-direct {v4, v14, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v3, v2, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v3

    if-eqz v1, :cond_5

    iget-object v2, v3, LX/XNX;->A04:LX/Xmw;

    const/4 v1, 0x2

    const v0, 0x7f145504

    invoke-virtual {v2, v11, v1, v11, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    :cond_5
    if-eqz v13, :cond_6

    iget-object v1, v3, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f144fdb

    invoke-virtual {v1, v11, v11, v11, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v12, v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x7f144fdd

    if-ne v12, v0, :cond_7

    const v1, 0x7f144fd2

    :cond_7
    iget-object v0, v3, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v0, v11, v10, v11, v1}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    :cond_8
    if-eqz v9, :cond_9

    iget-object v2, v3, LX/XNX;->A04:LX/Xmw;

    const/4 v1, 0x3

    const v0, 0x7f145503

    invoke-virtual {v2, v11, v1, v11, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    :cond_9
    new-instance v0, LX/Xmb;

    invoke-direct {v0, v8, v7, v5, v4}, LX/Xmb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/XNX;->A01:LX/Ybh;

    new-instance v0, LX/LzU;

    invoke-direct {v0, v6, v10}, LX/LzU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/XNX;->A00:LX/Ybg;

    invoke-virtual {v3}, LX/XNX;->A01()V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/YZ2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v3, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/XdO;->A0J:LX/XaP;

    const-string v0, "sends"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/Xcy;->A05:LX/cHm;

    invoke-virtual {v2, v1, v0}, LX/XaP;->A02(Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v9, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v7, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f1437de

    :try_start_5
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v6, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A03(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;F)Landroid/text/SpannableString;

    move-result-object v14

    const v0, 0x7f1437dc

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v6, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A03(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;F)Landroid/text/SpannableString;

    move-result-object v15

    const v0, 0x7f1437dd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v0, v1}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    if-eqz v9, :cond_18

    if-eqz v7, :cond_18

    const v0, 0x7f0b0c58

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/Vlm;->A09(FF)I

    move-result v8

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Sfx;->A07(LX/0GM;)I

    move-result v1

    :cond_e
    add-int/2addr v1, v8

    invoke-static {v9, v1}, LX/Vlo;->A1D(Landroid/view/View;I)V

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    new-instance v0, LX/Xn7;

    invoke-direct {v0, v8, v1}, LX/Xn7;-><init>(II)V

    invoke-static {v9, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_f
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/Xl3;

    invoke-direct {v0, v4, v9, v7, v3}, LX/Xl3;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_10
    iget v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A00:I

    const v0, 0xc124

    invoke-static {v6, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/72Z;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    sget-object v8, LX/XkD;->A00:LX/XkD;

    new-instance v13, LX/WgU;

    invoke-direct {v13, v3, v5, v1}, LX/WgU;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;I)V

    const/4 v10, 0x0

    const/16 v16, -0x2

    const/16 v18, 0x1

    move/from16 v17, v2

    invoke-static/range {v8 .. v18}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_9

    :pswitch_4
    check-cast v5, LX/1Y7;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v1, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbR;

    sget-boolean v0, LX/TbR;->A0I:Z

    iget-object v1, v1, LX/TbR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v6, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    invoke-static {v5}, LX/UbA;->A04(Landroid/view/View;)V

    invoke-static {v5}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v2

    aget v0, v2, v3

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v4, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-static {v5, v6, v4, v2}, LX/TbR;->A0E(Landroid/view/View;LX/j4H;FF)V

    goto/16 :goto_9

    :cond_11
    iget-object v1, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vdc;

    if-eqz v1, :cond_12

    sget-boolean v0, LX/TbR;->A0I:Z

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/Vdc;->FJ4()V

    :goto_6
    sget-object v1, LX/TbR;->A0K:[F

    invoke-static {v5, v1}, LX/TbR;->A0F(Landroid/view/View;[F)V

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/UbA;->A06(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6

    :pswitch_5
    check-cast v5, LX/1Y7;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_18

    iget-object v1, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbR;

    sget-boolean v0, LX/TbR;->A0I:Z

    iget-object v1, v1, LX/TbR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    invoke-static {v2}, LX/UbA;->A04(Landroid/view/View;)V

    :cond_13
    sget-object v1, LX/TbR;->A0K:[F

    invoke-static {v5, v2, v1}, LX/TbR;->A0D(Landroid/view/View;Landroid/view/View;[F)V

    sget-boolean v0, LX/TbR;->A0I:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vdc;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Vdc;->FJ4()V

    :cond_14
    :goto_7
    aget v2, v1, v3

    const/4 v0, 0x1

    aget v1, v1, v0

    iget-object v0, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v5, v0, v2, v1}, LX/TbR;->A0E(Landroid/view/View;LX/j4H;FF)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v3, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00:Ljava/util/WeakHashMap;

    iget-object v2, v4, LX/YZ2;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/YZ2;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_7
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v3, :cond_15

    iget-object v0, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Snw;

    iget-object v2, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Snw;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/78F;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    const-string v0, "graphql"

    invoke-interface {v6, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_15
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :pswitch_8
    check-cast v5, LX/XGL;

    if-eqz v5, :cond_16

    iget-object v6, v5, LX/XGL;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v5, LX/XGL;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/YZ2;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/YZ2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/XGL;->A01:Ljava/lang/String;

    new-instance v0, LX/XGL;

    invoke-direct {v0, v3, v6, v1, v2}, LX/XGL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_16
    return-object v5

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/YZ2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0, v2, v3, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    goto :goto_9

    :pswitch_a
    iget-object v0, v4, LX/YZ2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;

    iget-object v0, v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingGate;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ds;

    iget-object v0, v4, LX/YZ2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, LX/YZ2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/7Ds;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v2, v1, LX/7Ds;->A03:Ljava/util/HashMap;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_17
    monitor-exit v3

    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
