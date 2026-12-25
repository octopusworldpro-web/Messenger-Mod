.class public final LX/WKE;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GoG;


# static fields
.field public static final A0U:LX/2wd;

.field public static final A0V:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0W:LX/2jn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Handler;

.field public A05:LX/jqK;

.field public A06:LX/WnH;

.field public A07:LX/FTU;

.field public A08:LX/WyK;

.field public A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

.field public A0A:LX/13Y;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/view/View;

.field public A0P:Landroid/view/View;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/util/List;

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "P2MInAppBrowserController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/WKE;->A0W:LX/2jn;

    const-string v0, "^[0-9a-f]{16}$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/WKE;->A0U:LX/2wd;

    return-void
.end method

.method public static final A00(LX/WKE;)LX/XVa;
    .locals 0

    iget-object p0, p0, LX/WKE;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XVa;

    return-object p0
.end method

.method public static final A01(LX/WKE;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 2

    iget-object v0, p0, LX/WKE;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v0, "iab_detector_mode"

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v0, 0x64

    if-gt v1, v0, :cond_0

    const-string v0, "iab_rule_id"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/WKE;)LX/0Cn;
    .locals 6

    const-string v5, "product"

    iget-object v1, p0, LX/WKE;->A03:Landroid/net/Uri;

    const-string v0, "iab_extraction_rule"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "legacy"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlq;->A0W(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "shadow"

    :goto_0
    invoke-static {v1}, LX/Xdi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :goto_1
    const/16 v0, 0x64

    if-gt v1, v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    const/4 v2, 0x0

    iput-object v2, p0, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    const-string v0, "swipe"

    iput-object v0, p0, LX/WKE;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/WKE;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v2, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A08:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A09:LX/WxW;

    if-nez v0, :cond_2

    const-string v0, "velocityGestureHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/WxW;->A00()V

    :cond_3
    invoke-static {v3}, LX/Vlp;->A10(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WKE;->A0M:Z

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WKE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p1

    iget-object v0, v14, LX/WKE;->A03:Landroid/net/Uri;

    move-object/from16 v17, v0

    const-string v1, "iab_extraction_rule"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v18, p2

    move-object/from16 v2, p3

    if-nez p7, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x20

    invoke-static {v9}, LX/Xdi;->A02(Lorg/json/JSONObject;)LX/1IL;

    move-result-object v7

    const/4 v6, 0x0

    const-string v0, "w"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "preserve_account_format"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0x3a

    const/16 v2, 0x30

    if-ge v0, v4, :cond_6

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v2, v1, :cond_0

    if-ge v1, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v9, v10

    new-instance v3, LX/Wv4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Wv4;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/Wv4;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/Wv4;->A04:Ljava/lang/String;

    iput-object v13, v3, LX/Wv4;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/Wv4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    new-instance v3, LX/Wv4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/Wv4;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/Wv4;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/Wv4;->A04:Ljava/lang/String;

    iput-object v13, v3, LX/Wv4;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/Wv4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v2, v3, LX/Wv4;->A02:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    const/16 v0, 0x100

    if-gt v1, v0, :cond_17

    move-object v5, v2

    :goto_2
    iget-object v12, v3, LX/Wv4;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/Wv4;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/Wv4;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/Wv4;->A03:Ljava/lang/String;

    filled-new-array {v12, v11, v1, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v14, LX/WKE;->A0S:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iput-object v4, v14, LX/WKE;->A0S:Ljava/util/List;

    iput-object v5, v14, LX/WKE;->A0D:Ljava/lang/String;

    iget-object v6, v14, LX/WKE;->A0J:Ljava/util/Map;

    const-string v5, "extra_p2m_deeplink"

    invoke-static {v5, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v17

    :cond_4
    const-string v7, "extra_data"

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string v1, "P2M_DEBUG"

    const-string v0, "onDomChange: extra_data parameter is null or empty"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz v16, :cond_14

    move v5, v4

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v10

    if-lez v0, :cond_7

    move-object/from16 v2, v18

    :cond_7
    if-eqz p6, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    :cond_8
    move-object v11, v10

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object v13, v10

    :cond_b
    if-eqz p5, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_c
    move-object v12, v10

    :cond_d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v7, LX/3EC;->A00:I

    iget v0, v7, LX/3EC;->A01:I

    if-gt v5, v0, :cond_10

    if-gt v1, v5, :cond_10

    if-eqz v16, :cond_e

    sget-object v0, LX/Xdi;->A02:LX/2wd;

    invoke-virtual {v0, v8}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    if-nez v2, :cond_f

    if-eqz v11, :cond_10

    :cond_f
    const/16 v1, 0x64

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_11

    :cond_10
    :goto_4
    invoke-static {v14}, LX/WKE;->A06(LX/WKE;)V

    return-void

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_12

    goto :goto_4

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v15, :cond_10

    sget-object v0, LX/Xdi;->A01:LX/2wd;

    invoke-virtual {v0, v13}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_2

    goto :goto_4

    :cond_14
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_5
    if-ge v6, v4, :cond_16

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v2, v0, :cond_15

    if-ge v0, v3, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_17
    iget-object v5, v14, LX/WKE;->A0C:Ljava/lang/String;

    goto/16 :goto_2

    :goto_6
    :try_start_1
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "payment_account_number"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bank_code"

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v4, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_19
    const-string v1, "raw_bank_name"

    if-eqz v11, :cond_1a

    invoke-virtual {v4, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1b
    const-string v1, "payment_amount"

    if-eqz v3, :cond_1c

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1d
    const-string v1, "external_id"

    if-eqz v2, :cond_1e

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1f
    const-string v1, "bsp_type"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_21
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    if-eqz p7, :cond_23

    const-string v0, "legacy"

    :goto_8
    if-eqz v9, :cond_22

    invoke-static {v9}, LX/Xdi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    :cond_22
    move-object/from16 v1, p0

    invoke-direct {v14, v1, v0, v10}, LX/WKE;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    const-string v0, "product"

    goto :goto_8

    :catch_0
    invoke-static {v14}, LX/WKE;->A06(LX/WKE;)V

    return-void

    :cond_24
    return-void
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const-string v7, "seller_id"

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/WKE;->A0N:Z

    if-nez v0, :cond_12

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v6, v1, v0}, LX/WKE;->A01(LX/WKE;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v15, v6, LX/WKE;->A05:LX/jqK;

    iget-object v3, v6, LX/WKE;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v4, p1

    iget-object v12, v6, LX/WKE;->A0J:Ljava/util/Map;

    invoke-static {v7, v12}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_0
    iget-object v0, v6, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_12

    check-cast v0, LX/E0B;

    iget-object v11, v0, LX/E0B;->A0G:Landroid/view/View;

    iget-object v0, v6, LX/WKE;->A0O:Landroid/view/View;

    if-eq v0, v11, :cond_1

    invoke-direct {v6}, LX/WKE;->A03()V

    iput-object v2, v6, LX/WKE;->A0P:Landroid/view/View;

    iput-object v11, v6, LX/WKE;->A0O:Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object/from16 v19, v2

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :goto_2
    iget v0, v6, LX/WKE;->A01:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    iget-object v10, v6, LX/WKE;->A0P:Landroid/view/View;

    if-nez v10, :cond_3

    if-eqz v1, :cond_12

    iget v0, v6, LX/WKE;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    iput-object v10, v6, LX/WKE;->A0P:Landroid/view/View;

    if-eqz v10, :cond_12

    :cond_3
    const v0, 0x7f0b07cb

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    iget-object v14, v6, LX/WKE;->A03:Landroid/net/Uri;

    const-string v0, "footer_title"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v16, "Required value was null."

    if-eqz v0, :cond_f

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Fj5;->A00:Landroid/content/Context;

    sget-object v8, LX/1y3;->A1o:LX/1y3;

    sget-object v13, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v13, v0, v8}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b07c9

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    const-string v0, "footer_subtitle"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Fj5;->A00:Landroid/content/Context;

    invoke-virtual {v13, v0, v8}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "footer_icon_url"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const v0, 0x7f0b07c7

    invoke-static {v10, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    sget-object v1, LX/WKE;->A0W:LX/2jn;

    sget-object v0, LX/WKE;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v8, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    const v0, 0x7f0b07bf

    invoke-static {v10, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const-string v0, "footer_cta"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, LX/Fj5;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1p:LX/1y3;

    invoke-virtual {v13, v8, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x0

    new-instance v0, LX/Xk8;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v8

    invoke-direct/range {v16 .. v23}, LX/Xk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/WKE;->A0R:Ljava/lang/Integer;

    iget v1, v6, LX/WKE;->A02:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v17, 0x0

    if-eq v0, v1, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, LX/WKE;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_6
    const v0, 0x180c8

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getP2MConfig()LX/EK9;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x8101af00711315L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/WKE;->A0Q:Ljava/lang/Boolean;

    :goto_4
    if-eqz v1, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/VVV;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v27, v1

    move-object/from16 v22, v19

    invoke-direct/range {v20 .. v27}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v6, LX/WKE;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v0, v6, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v8}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0A(Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;IZ)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v6, LX/Fj5;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f2001c9

    invoke-virtual {v9, v0, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    const v0, 0x7f0b07c2

    invoke-static {v13, v0}, LX/Vlm;->A0d(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v10}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v13, v6, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    if-ne v0, v13, :cond_9

    iget-boolean v0, v6, LX/WKE;->A0N:Z

    if-nez v0, :cond_9

    const v0, 0x180c8

    invoke-static {v4, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Gnq;

    new-instance v14, LX/XF7;

    invoke-direct {v14, v11, v6, v13}, LX/XF7;-><init>(Landroid/view/ViewGroup;LX/WKE;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;)V

    iget-object v0, v13, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A0H:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v14}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    invoke-static {v10}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v16

    invoke-static {v10}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    div-float v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v14, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    const-string v0, "DP"

    iput-object v0, v14, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v13, v0}, Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;->A08(LX/Gnq;Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;Ljava/util/List;)V

    iput-boolean v1, v6, LX/WKE;->A0M:Z

    const v0, 0x7f0b07c0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v1, LX/0J0;->A0D:LX/0J0;

    new-instance v0, LX/XnQ;

    invoke-direct {v0, v8, v11, v6, v13}, LX/XnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v0, v2}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    goto :goto_5

    :cond_8
    new-instance v0, LX/XkZ;

    move-object/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LX/XkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    :goto_5
    if-eqz v17, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget v0, v6, LX/WKE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/WKE;->A0R:Ljava/lang/Integer;

    invoke-static {v6}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    iget-object v9, v6, LX/WKE;->A06:LX/WnH;

    invoke-static {v7, v12}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :goto_6
    invoke-static {v4}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v21

    iget-object v8, v6, LX/WKE;->A0H:Ljava/lang/String;

    sget-object v18, LX/Wn3;->A02:LX/Wn3;

    sget-object v16, LX/ZwY;->A01:LX/ZwY;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "client_load_p2mfeature_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/XVa;->A00(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/WIM;

    move-result-object v0

    if-nez v8, :cond_a

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-static {v1, v0, v8}, LX/Vlp;->A1D(LX/0bl;LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    goto :goto_7

    :cond_b
    move-object/from16 v20, v2

    goto :goto_6

    :goto_7
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    :try_start_3
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_8
    iput-object v2, v6, LX/WKE;->A0S:Ljava/util/List;

    if-eqz v0, :cond_11

    const-string v9, "iab_footer_logging_failed"

    :goto_9
    invoke-static {v6}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    move-result-object v14

    iget-object v8, v6, LX/WKE;->A06:LX/WnH;

    iget-object v0, v6, LX/WKE;->A0J:Ljava/util/Map;

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_10
    invoke-static {v4}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v21

    iget-object v1, v6, LX/WKE;->A0H:Ljava/lang/String;

    sget-object v17, LX/Wn3;->A02:LX/Wn3;

    sget-object v16, LX/ZwY;->A01:LX/ZwY;

    const-string v0, "iab_failure_reason"

    invoke-static {v0, v9, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-virtual/range {v14 .. v25}, LX/XVa;->A02(LX/jqK;LX/ZwY;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    const-string v9, "iab_footer_render_failed"

    goto :goto_9

    :cond_12
    return-void
.end method

.method public static final A06(LX/WKE;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/WKE;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/WKE;->A0P:Landroid/view/View;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/WKE;->A09:Lcom/facebook/browser/lite/iabextensions/views/FbExpandableFooterView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/WKE;)V
    .locals 2

    iget-object v1, p0, LX/WKE;->A03:Landroid/net/Uri;

    const-string v0, "iab_extraction_rule"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlq;->A0W(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, LX/WKE;->A06(LX/WKE;)V

    return-void
.end method

.method private final A08(LX/E6y;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/WKE;->A03:Landroid/net/Uri;

    const-string v0, "url_pattern"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "param_ids"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/E5F;

    invoke-direct {v0, v1, v3}, LX/E5F;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-direct {p0}, LX/WKE;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WKE;->A0P:Landroid/view/View;

    iput-object v0, p0, LX/WKE;->A0O:Landroid/view/View;

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/XMR;

    invoke-direct {v2, v1, p0}, LX/XMR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WKE;)V

    const-string v1, "Android"

    check-cast p1, LX/E6x;

    iget-object v0, p1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 4

    iget-object v1, p0, LX/WKE;->A0G:Ljava/lang/String;

    const-string v0, "post_txn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "post_txn_if_payment_detected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/WKE;->A0T:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/WKE;->A07:LX/FTU;

    iget-object v2, p0, LX/WKE;->A0J:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/E5h;

    invoke-direct {v0, v3, v2}, LX/E5h;-><init>(LX/FTU;Ljava/util/Map;)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_1
    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFilePickerClose(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WKE;->A0T:Z

    :cond_0
    return-void
.end method

.method public synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateExited()V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/GhX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 27

    const-string v8, "redirect_url"

    const-string v9, "extra_data"

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    const/4 v0, 0x7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iput-object v6, v0, LX/WKE;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v1, v0, LX/WKE;->A0K:Ljava/util/Map;

    invoke-static {v1}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v2, "page_host"

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, LX/WKE;->A0K:Ljava/util/Map;

    iget-object v7, v0, LX/WKE;->A03:Landroid/net/Uri;

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "payment_account_number"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "external_id"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/16 v1, 0x100

    if-le v2, v1, :cond_3

    :cond_2
    move-object v4, v15

    :cond_3
    iput-object v4, v0, LX/WKE;->A0C:Ljava/lang/String;

    iput-object v4, v0, LX/WKE;->A0D:Ljava/lang/String;

    const v1, 0x180c8

    invoke-static {v14, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gnq;

    invoke-interface {v1}, LX/Gnq;->isP2mCheckIabAppSwitchUrlMismatch()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/WKE;->A0K:Ljava/util/Map;

    invoke-static {v1}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v2, "url_mismatch"

    const-string v1, "true"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, LX/WKE;->A0K:Ljava/util/Map;

    invoke-virtual {v10, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7, v10}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    iget-object v2, v0, LX/WKE;->A0J:Ljava/util/Map;

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_p2m_deeplink"

    invoke-static {v4, v1, v2}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_6
    const-string v1, "iab_extraction_rule"

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "legacy"

    invoke-direct {v0, v14, v1, v15}, LX/WKE;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v1, "s"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "shadow_only"

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_1

    :cond_7
    if-eqz v7, :cond_11

    goto :goto_2

    :goto_1
    if-nez v1, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :cond_8
    return-void

    :cond_9
    :goto_2
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "generation"

    iget v1, v0, LX/WKE;->A02:I

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    const-string v1, "s"

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "shadow_only"

    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, LX/Xdi;->A00:LX/Xdi;

    invoke-virtual {v1, v7}, LX/Xdi;->A04(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v2, :cond_b

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_a
    invoke-direct {v0, v5, v6}, LX/WKE;->A08(LX/E6y;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v0}, LX/WKE;->A06(LX/WKE;)V

    return-void

    :cond_c
    iget-object v1, v0, LX/WKE;->A0B:Ljava/lang/String;

    invoke-static {v1, v7}, LX/Xdi;->A03(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v2, :cond_f

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v4

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/E5F;

    invoke-direct {v1, v3, v2}, LX/E5F;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/Dwq;->A06(LX/Fi9;)V

    goto :goto_3

    :cond_d
    iget-object v2, v0, LX/WKE;->A08:LX/WyK;

    iget v1, v0, LX/WKE;->A02:I

    invoke-static {v7}, LX/Xdi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "shadow"

    const-string v20, "cleared"

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-virtual/range {v16 .. v26}, LX/WyK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :goto_3
    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_e
    invoke-direct {v0, v5, v6}, LX/WKE;->A08(LX/E6y;Ljava/lang/String;)V

    return-void

    :cond_f
    if-nez v1, :cond_10

    iget-object v2, v0, LX/WKE;->A08:LX/WyK;

    iget v1, v0, LX/WKE;->A02:I

    invoke-static {v7}, LX/Xdi;->A00(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "product"

    const-string v20, "cleared"

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v21, v15

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-virtual/range {v16 .. v26}, LX/WyK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v0}, LX/WKE;->A06(LX/WKE;)V

    return-void

    :cond_10
    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v4

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/E5F;

    invoke-direct {v1, v3, v2}, LX/E5F;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/Dwq;->A06(LX/Fi9;)V

    return-void

    :catch_1
    invoke-static {v0}, LX/WKE;->A06(LX/WKE;)V

    return-void

    :cond_11
    invoke-direct {v0, v5, v6}, LX/WKE;->A08(LX/E6y;Ljava/lang/String;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iput-object v15, v0, LX/WKE;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/WKE;->A02(LX/WKE;)LX/0Cn;

    move-result-object v1

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/WKE;->A01(LX/WKE;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/WKE;->A00(LX/WKE;)LX/XVa;

    move-result-object v9

    iget-object v13, v0, LX/WKE;->A06:LX/WnH;

    iget-object v2, v0, LX/WKE;->A0J:Ljava/util/Map;

    const-string v1, "seller_id"

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_12
    invoke-static {v14}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v0, LX/WKE;->A0H:Ljava/lang/String;

    sget-object v12, LX/Wn3;->A02:LX/Wn3;

    sget-object v11, LX/ZwY;->A01:LX/ZwY;

    iget-object v10, v0, LX/WKE;->A05:LX/jqK;

    iget-object v2, v0, LX/WKE;->A0D:Ljava/lang/String;

    const-string v1, "iab_page_processing_failed"

    const-string v0, "iab_failure_reason"

    invoke-static {v0, v1, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v9 .. v20}, LX/XVa;->A02(LX/jqK;LX/ZwY;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget v0, p0, LX/WKE;->A02:I

    .line 268435461
    .line 268435462
    add-int/lit8 v0, v0, 0x1

    .line 268435463
    .line 268435464
    iput v0, p0, LX/WKE;->A02:I

    .line 268435465
    .line 268435466
    iget-object v2, p0, LX/WKE;->A0I:Ljava/util/Map;

    .line 268435467
    .line 268435468
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v1

    .line 268435472
    const-string v0, "iab_navigation_count"

    .line 268435473
    .line 268435474
    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, LX/WKE;->A0K:Ljava/util/Map;

    .line 268435479
    .line 268435480
    iget-object v0, p0, LX/WKE;->A0C:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/WKE;->A0D:Ljava/lang/String;

    .line 268435483
    .line 268435484
    iget-object v0, p0, LX/WKE;->A08:LX/WyK;

    .line 268435485
    .line 268435486
    iget-object v0, v0, LX/WyK;->A06:Ljava/util/Set;

    .line 268435487
    .line 268435488
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object p1, p0, LX/WKE;->A0B:Ljava/lang/String;

    .line 268435492
    .line 268435493
    invoke-static {p0}, LX/WKE;->A06(LX/WKE;)V

    .line 268435494
    .line 268435495
    .line 268435496
    iget-object v0, p0, LX/WKE;->A0G:Ljava/lang/String;

    .line 268435497
    .line 268435498
    const-string v3, "pre_txn"

    .line 268435499
    .line 268435500
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v0

    .line 268435504
    if-eqz v0, :cond_1

    .line 268435505
    .line 268435506
    iget-object v1, p0, LX/Fj5;->A04:LX/Gmk;

    .line 268435507
    .line 268435508
    const/4 v0, 0x0

    .line 268435509
    if-eqz v1, :cond_2

    .line 268435510
    .line 268435511
    check-cast v1, LX/E0B;

    .line 268435512
    .line 268435513
    iget-object v1, v1, LX/E0B;->A0B:Landroid/net/Uri;

    .line 268435514
    .line 268435515
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v2

    .line 268435519
    iget-object v1, p0, LX/Fj5;->A04:LX/Gmk;

    .line 268435520
    .line 268435521
    if-eqz v1, :cond_0

    .line 268435522
    .line 268435523
    check-cast v1, LX/E0B;

    .line 268435524
    .line 268435525
    iget-object v0, v1, LX/E0B;->A12:Ljava/lang/String;

    .line 268435526
    .line 268435527
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v0

    .line 268435531
    if-eqz v0, :cond_1

    .line 268435532
    .line 268435533
    iget-object v2, p0, LX/WKE;->A0J:Ljava/util/Map;

    .line 268435534
    .line 268435535
    const-string v0, "type"

    .line 268435536
    .line 268435537
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435538
    .line 268435539
    .line 268435540
    iget-object v1, p0, LX/WKE;->A07:LX/FTU;

    .line 268435541
    .line 268435542
    new-instance v0, LX/E5h;

    .line 268435543
    .line 268435544
    invoke-direct {v0, v1, v2}, LX/E5h;-><init>(LX/FTU;Ljava/util/Map;)V

    .line 268435545
    .line 268435546
    .line 268435547
    invoke-static {v0, v1, v4}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    .line 268435548
    .line 268435549
    .line 268435550
    :cond_1
    return-void

    .line 268435551
    :cond_2
    move-object v1, v0

    .line 268435552
    goto :goto_0
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
