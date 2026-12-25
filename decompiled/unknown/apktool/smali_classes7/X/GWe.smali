.class public final LX/GWe;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GWe;->$t:I

    iput-object p1, p0, LX/GWe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v0, v5, LX/GWe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v2, v11, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v6, :cond_1

    :cond_0
    :try_start_0
    sget-object v1, LX/FDF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v5, v5, LX/GWe;->A00:Ljava/lang/Object;

    check-cast v5, LX/NYF;

    iget-object v0, v5, LX/NYF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/NYF;->A03:Ljava/util/List;

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/FDF;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v6}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, v5, LX/NYF;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/EVV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EVV;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AndroidBridge"

    invoke-virtual {v6, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    new-instance v0, LX/0jC;

    invoke-direct {v0}, LX/0jC;-><init>()V

    invoke-virtual {v6, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    const/4 v1, 0x2

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/EAD;

    invoke-direct {v0, v5}, LX/EAD;-><init>(LX/NYF;)V

    invoke-virtual {v6, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v6, v1, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/NYF;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/YYU;

    invoke-direct {v1, v6}, LX/YYU;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    goto :goto_2

    :cond_4
    :try_start_2
    iget-object v4, v5, LX/NYF;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/NYF;->A03:Ljava/util/List;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, ""

    sget-object v0, LX/FDF;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "data:"

    const-string v0, "blob:"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v3, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; connect-src \'none\'; script-src \'unsafe-inline\'; style-src \'unsafe-inline\'; img-src "

    const-string v0, "; font-src data:;\">"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "<!DOCTYPE html><head>"

    const-string v0, "</head>"

    invoke-static {v1, v2, v3, v0, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "text/html"

    const-string v10, "UTF-8"

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "UnifiedResponseHtml:PayloadTooLarge"

    const-string v0, "HTML payload too large to load"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v2

    const/16 v1, 0x5d

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v3

    const-string v2, " caused by "

    const/16 v1, 0x5e

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecureWebView creation failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedResponseHtml:WebViewCreationFailed"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0xb7

    new-instance v1, LX/PNP;

    invoke-direct {v1, v0}, LX/PNP;-><init>(I)V

    :goto_2
    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, LX/GWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    iget-object v7, v0, LX/E6y;->A0D:LX/FV1;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/FV1;->A04:LX/E0B;

    invoke-static {v6}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v14

    invoke-static {v0}, LX/FTM;->A09(LX/E6y;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v6, v0}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v8

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v10, v6, LX/E0B;->A0s:LX/FWR;

    const/4 v15, 0x1

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, v10, LX/FWR;->A03:J

    const-wide/16 v16, 0x0

    cmp-long v5, v1, v16

    if-nez v5, :cond_5

    iget-wide v1, v10, LX/FWR;->A04:J

    cmp-long v5, v1, v16

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    iget-object v1, v10, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v13, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v10, v2}, LX/FWR;->A03(LX/FWR;Ljava/util/Set;)LX/FWR;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v14, :cond_6

    iget-wide v1, v10, LX/FWR;->A06:J

    cmp-long v8, v1, v16

    if-lez v8, :cond_6

    cmp-long v8, v3, v1

    if-gez v8, :cond_6

    sget-object v1, LX/Fjm;->A00:LX/Fjm;

    goto/16 :goto_3

    :cond_6
    iget-wide v1, v10, LX/FWR;->A08:J

    cmp-long v8, v1, v16

    if-nez v8, :cond_b

    const/4 v9, 0x0

    const-string v11, "ResponseStart"

    const/4 v1, 0x0

    invoke-static/range {v9 .. v15}, LX/F9O;->A00(LX/GhW;LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/F5q;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/F5q;->A00:LX/FWR;

    iget-object v3, v2, LX/F5q;->A01:Ljava/util/List;

    sget-object v2, LX/Fjm;->A00:LX/Fjm;

    goto/16 :goto_5

    :cond_7
    invoke-static {v10, v11, v12, v5, v13}, LX/F9O;->A01(LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const v15, 0x3fbff

    move-object v14, v10

    move-wide/from16 v18, v3

    move-wide/from16 v20, v16

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-static/range {v14 .. v23}, LX/FWR;->A01(LX/FWR;IJJJZZ)LX/FWR;

    move-result-object v9

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/Fjk;

    invoke-direct {v2, v3, v4, v8}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/Fja;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v8, LX/Fja;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v11}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, LX/GWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    iget-object v7, v0, LX/E6y;->A0D:LX/FV1;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/FV1;->A04:LX/E0B;

    invoke-static {v6}, LX/Gnq;->A02(LX/E0B;)Z

    move-result v14

    invoke-static {v0}, LX/FTM;->A09(LX/E6y;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v6, v0}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v8

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v10, v6, LX/E0B;->A0s:LX/FWR;

    const/4 v15, 0x1

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v1, v10, LX/FWR;->A03:J

    const-wide/16 v16, 0x0

    cmp-long v5, v1, v16

    if-nez v5, :cond_8

    iget-wide v1, v10, LX/FWR;->A04:J

    cmp-long v5, v1, v16

    if-eqz v5, :cond_8

    if-eqz v8, :cond_8

    iget-object v1, v10, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v13, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v10, v2}, LX/FWR;->A03(LX/FWR;Ljava/util/Set;)LX/FWR;

    move-result-object v10

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v14, :cond_9

    iget-wide v1, v10, LX/FWR;->A06:J

    cmp-long v8, v1, v16

    if-lez v8, :cond_9

    cmp-long v8, v3, v1

    if-gez v8, :cond_9

    sget-object v1, LX/Fjl;->A00:LX/Fjl;

    :goto_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/F5q;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v2, v1, v1}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    :goto_4
    iget-object v1, v3, LX/F5q;->A00:LX/FWR;

    iput-object v1, v6, LX/E0B;->A0s:LX/FWR;

    iget-object v1, v3, LX/F5q;->A01:Ljava/util/List;

    invoke-static {v7, v0, v1}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_9
    iget-wide v1, v10, LX/FWR;->A07:J

    cmp-long v8, v1, v16

    if-nez v8, :cond_b

    const/4 v9, 0x0

    const-string v11, "ResponseEnd"

    const/4 v1, 0x0

    invoke-static/range {v9 .. v15}, LX/F9O;->A00(LX/GhW;LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/F5q;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v4, v2, LX/F5q;->A00:LX/FWR;

    iget-object v3, v2, LX/F5q;->A01:Ljava/util/List;

    sget-object v2, LX/Fjl;->A00:LX/Fjl;

    :goto_5
    invoke-static {v2, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LX/F5q;

    invoke-direct {v3, v4, v2, v1, v1}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_a
    invoke-static {v10, v11, v12, v5, v13}, LX/F9O;->A01(LX/FWR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    const v15, 0x1ffff

    move-object v14, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v3

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-static/range {v14 .. v23}, LX/FWR;->A01(LX/FWR;IJJJZZ)LX/FWR;

    move-result-object v9

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v8, LX/Fjk;

    invoke-direct {v8, v3, v4, v2}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    :goto_6
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/F5q;

    invoke-direct {v3, v9, v5, v1, v1}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_b
    new-instance v3, LX/F5q;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v5, v1, v1}, LX/F5q;-><init>(LX/FWR;Ljava/util/List;ZZ)V

    goto :goto_4

    :pswitch_2
    check-cast v11, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v0}, LX/Dw2;->A1E(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    iget-object v9, v5, LX/GWe;->A00:Ljava/lang/Object;

    check-cast v9, LX/EkL;

    invoke-static {v0, v11, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v11, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_13

    invoke-static {v11, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/Dxh;->A00:LX/Dxh;

    iget-object v4, v9, LX/EkL;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v1, v4, v0, v7}, LX/DwU;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    iget-object v5, v9, LX/EkL;->A04:Ljava/lang/String;

    const-string v4, ""

    if-eqz v5, :cond_e

    const v0, -0x322cfaf0

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141e1c

    iget-object v0, v9, LX/EkL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-static {v11, v4, v5, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    move-object v0, v4

    :cond_d
    invoke-virtual {v6, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v1, v0, v7}, LX/FZf;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_e
    const v0, -0x322ce043

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v9, LX/EkL;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_7

    :pswitch_3
    check-cast v11, LX/0Qg;

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    invoke-static {v2}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0I:LX/F59;

    iget-boolean v0, v0, LX/F59;->A02:Z

    if-eqz v0, :cond_11

    const v0, -0x7ea80c86

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v5, LX/GWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETv;

    if-eqz v0, :cond_10

    iget v14, v0, LX/ETv;->A00:F

    :goto_8
    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v14}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    iget-wide v0, v7, LX/FZH;->A0M:J

    invoke-static {v4, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_13

    invoke-static {v11, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/EIF;->A02:LX/EIF;

    iget-wide v0, v7, LX/FZH;->A0T:J

    const/high16 v4, 0x41000000    # 8.0f

    sub-float/2addr v14, v4

    const/4 v15, 0x6

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/high16 v14, 0x42000000    # 32.0f

    goto :goto_8

    :cond_11
    const v0, -0x7ea33e74

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    sget-object v13, LX/EIF;->A02:LX/EIF;

    iget-wide v0, v7, LX/FZH;->A0e:J

    const/high16 v14, 0x41c00000    # 24.0f

    const/16 v15, 0x186

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    goto :goto_9

    :cond_12
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_a

    :cond_13
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
