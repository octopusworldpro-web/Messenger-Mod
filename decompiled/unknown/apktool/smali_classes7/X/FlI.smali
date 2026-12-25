.class public final LX/FlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/FlI;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/EPM;
    .locals 4

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    iget-object v2, p0, LX/FlI;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bk;

    :goto_0
    invoke-virtual {p1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "pretest_test"

    :cond_0
    :goto_1
    new-instance v1, LX/EPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EPM;->A00:LX/0bk;

    iput-object v2, v1, LX/EPM;->A04:Ljava/lang/String;

    iput-boolean p5, v1, LX/EPM;->A06:Z

    iput-boolean p6, v1, LX/EPM;->A05:Z

    iput-object p3, v1, LX/EPM;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/EPM;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/EPM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const-string v0, "none"

    goto :goto_1

    :pswitch_1
    const-string v0, "backtest_baseline"

    goto :goto_1

    :pswitch_2
    const-string v0, "backtest_experiment"

    goto :goto_1

    :pswitch_3
    const-string v0, "pretest_control"

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Landroid/net/Uri;)LX/EVY;
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "utm_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    new-array v1, p0, [C

    const/16 v0, 0x5f

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    if-ge v3, v1, :cond_6

    invoke-static {v5, v3}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2, p0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v1, LX/EVY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EVY;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/EVY;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :catch_0
    :cond_1
    return-object v1
.end method

.method private final A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 14

    invoke-interface/range {p3 .. p3}, LX/Gn5;->EYU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/FlI;->A01(Landroid/net/Uri;)LX/EVY;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/EVY;->A00()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v12, 0x1

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v13, p7

    invoke-direct/range {v7 .. v13}, LX/FlI;->A00(LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/EPM;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v3, LX/EIW;->A01:LX/EIW;

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, ""

    new-instance v1, LX/FNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FNV;->A01:LX/EIW;

    move-object/from16 v3, p2

    iput-object v3, v1, LX/FNV;->A00:LX/EIq;

    iput-object v0, v1, LX/FNV;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/FNV;->A04:Ljava/util/List;

    iput-object v2, v1, LX/FNV;->A05:Ljava/util/List;

    iput-object v2, v1, LX/FNV;->A06:Ljava/util/List;

    iput-object v6, v1, LX/FNV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4, v4}, LX/EPM;->A00(LX/FNV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, ""

    goto :goto_1

    :cond_2
    move-object v11, v6

    goto :goto_0
.end method

.method public static final A04(Landroid/net/Uri;Ljava/util/List;)Z
    .locals 10

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/FlI;->A01(Landroid/net/Uri;)LX/EVY;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [C

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v6

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/EVY;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/EWN;->A03:LX/Gnq;

    const/16 v24, 0x0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/Gnq;->getUtmRecoveryConfig()LX/Gn5;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v3}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v4, v3, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "iab_click_source"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/FZ7;->A0A(Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/Gn5;->EN6()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/16 v26, 0x1

    :goto_0
    iget-object v0, v3, LX/EWN;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v19, p0

    if-nez v26, :cond_5

    invoke-interface {v2}, LX/Gn5;->ERY()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v4, "http"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v5}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v21, LX/EIq;->A03:LX/EIq;

    :goto_2
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_3
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move/from16 v26, v15

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_1
    move-object/from16 v1, v24

    goto :goto_3

    :cond_2
    sget-object v21, LX/EIq;->A08:LX/EIq;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/16 v26, 0x0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v5, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v4, LX/EIP;->A0W:LX/EIP;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_6

    invoke-interface {v2}, LX/Gn5;->ENJ()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v21, LX/EIq;->A01:LX/EIq;

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_6
    invoke-interface {v2}, LX/Gn5;->AB5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "fbclid"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez v0, :cond_c

    move-object/from16 v0, v24

    :catch_0
    :cond_9
    iget-object v4, v3, LX/EWN;->A0C:LX/PTU;

    invoke-static {v4}, LX/7Fd;->A00(LX/PTU;)LX/7Fd;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/7Fd;->A00:LX/7Fh;

    invoke-static {v4}, LX/7Fh;->A00(LX/7Fh;)LX/7oU;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/7oU;->A00:Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;

    invoke-virtual {v4, v5}, Lcom/facebook/browser/lite/util/clickid/ClickIDAppender;->isClickIDAllowedForURI(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    invoke-static {v4, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, LX/Gn5;->EP5()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v21, LX/EIq;->A02:LX/EIq;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_6
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_a
    move-object/from16 v1, v24

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    :try_start_0
    new-instance v4, LX/0ha;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/FZX;->A00(Landroid/net/Uri;LX/0ha;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_1f
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-interface {v2}, LX/Gn5;->AXH()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/FlI;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, LX/Gn5;->AXG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/FlI;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v12, :cond_43

    if-eqz v11, :cond_43

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v18, ""

    if-nez v8, :cond_e

    move-object/from16 v8, v18

    :cond_e
    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_11

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d

    sget-object v21, LX/EIq;->A09:LX/EIq;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_8
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_10
    move-object/from16 v1, v24

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "://"

    const/4 v5, 0x0

    invoke-static {v6, v4, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "http://"

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_13
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object/from16 v4, v18

    :cond_15
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_16
    sget-object v21, LX/EIq;->A05:LX/EIq;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_a
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_17
    move-object/from16 v1, v24

    goto :goto_a

    :cond_18
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_9

    :cond_1c
    const-string v10, ""

    goto/16 :goto_7

    :cond_1d
    invoke-static {v10, v11}, LX/EXm;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v21, LX/EIq;->A04:LX/EIq;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_c
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_1e
    move-object/from16 v1, v24

    goto :goto_c

    :cond_1f
    invoke-interface {v2}, LX/Gn5;->EQL()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v4

    :cond_20
    :goto_d
    invoke-interface {v2}, LX/Gn5;->AB4()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v2}, LX/Gn5;->AXF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v2}, LX/Gn5;->G1i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v0, :cond_28

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-interface {v2}, LX/Gn5;->AmJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v4

    :cond_22
    :goto_f
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "utm_source"

    const-string v4, "facebook"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    if-eqz v26, :cond_23

    const-string v5, "paid_social"

    :goto_10
    const-string v4, "utm_medium"

    invoke-static {v4, v5, v6}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    goto :goto_d

    :cond_23
    const-string v5, "social"

    goto :goto_10

    :cond_24
    :try_start_2
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_25
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v8}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_25

    move-object v5, v6

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_25

    invoke-static {v8}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catch_2
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v4

    goto :goto_f

    :cond_26
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    :try_start_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_27
    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_27

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_27

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_27

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :catch_3
    :cond_28
    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_29
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v7, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v21, LX/EIq;->A0A:LX/EIq;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_14
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_2b
    move-object/from16 v1, v24

    goto :goto_14

    :cond_2c
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    move-object/from16 v4, v18

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, LX/EOO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/EOO;->A07:Ljava/lang/String;

    iput-object v7, v13, LX/EOO;->A06:Ljava/lang/String;

    iput-object v10, v13, LX/EOO;->A04:Ljava/lang/String;

    iput-object v9, v13, LX/EOO;->A08:Ljava/util/List;

    iput-object v6, v13, LX/EOO;->A00:Ljava/lang/String;

    iput-object v5, v13, LX/EOO;->A01:Ljava/lang/String;

    iput-object v8, v13, LX/EOO;->A09:Ljava/util/List;

    iput-object v4, v13, LX/EOO;->A05:Ljava/lang/String;

    iput-object v11, v13, LX/EOO;->A02:Ljava/lang/String;

    iput-object v12, v13, LX/EOO;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/Gn5;->AB3()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/EXn;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-eqz v1, :cond_3b

    iget-object v14, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_15
    const/16 v4, 0x8

    new-instance v11, LX/iYh;

    invoke-direct {v11, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v10, LX/iYh;

    invoke-direct {v10, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v9, LX/iYh;

    invoke-direct {v9, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v7, LX/VNs;

    invoke-direct {v7, v2, v3, v8}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v6, LX/iYh;

    invoke-direct {v6, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v4, LX/iYh;

    invoke-direct {v4, v2, v5}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_38

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_38

    invoke-static {v14}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_2d
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_16
    if-eqz v1, :cond_2e

    iget-object v5, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v5}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_2e
    invoke-interface {v2}, LX/Gn5;->EZy()Z

    move-result v4

    if-eqz v4, :cond_37

    new-instance v14, LX/iYh;

    invoke-direct {v14, v2, v8}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v12, LX/iYh;

    invoke-direct {v12, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v11, LX/iYh;

    invoke-direct {v11, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v9, LX/iYh;

    invoke-direct {v9, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/VNs;

    invoke-direct {v8, v2, v3, v15}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v7, LX/VNs;

    invoke-direct {v7, v2, v3, v4}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v6, LX/iYh;

    invoke-direct {v6, v2, v4}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v4, LX/iYh;

    invoke-direct {v4, v2, v5}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v12}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, LX/FlI;->A04(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_17
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v10, v5, :cond_3c

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v10, v5, :cond_30

    sget-object v7, LX/EIq;->A0C:LX/EIq;

    :goto_18
    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_19
    move-object/from16 v5, v19

    move-object v6, v0

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move/from16 v12, v26

    invoke-direct/range {v5 .. v12}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_2f
    move-object/from16 v1, v24

    goto :goto_19

    :cond_30
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v5, :cond_31

    sget-object v7, LX/EIq;->A0D:LX/EIq;

    goto :goto_18

    :cond_31
    sget-object v7, LX/EIq;->A0B:LX/EIq;

    goto :goto_18

    :cond_32
    invoke-virtual {v11}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, LX/FlI;->A04(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_35

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_33
    invoke-virtual {v9}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v8}, LX/VNs;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v7}, LX/VNs;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    :goto_1a
    if-eqz v4, :cond_35

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_34
    invoke-virtual {v6}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v0, v5}, LX/FlI;->A04(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, LX/FlI;->A04(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v4

    goto :goto_1a

    :cond_35
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :cond_36
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    move-object/from16 v4, v24

    goto :goto_17

    :cond_38
    invoke-virtual {v11}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v6}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v4}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, LX/FlI;->A04(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_39
    invoke-virtual {v10}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v7}, LX/VNs;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    :goto_1b
    if-nez v4, :cond_2d

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_3a
    invoke-virtual {v9}, LX/iYh;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4}, LX/FlI;->A04(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v4

    goto :goto_1b

    :cond_3b
    move-object/from16 v14, v24

    goto/16 :goto_15

    :cond_3c
    invoke-interface {v2}, LX/Gn5;->Ebt()Z

    move-result v5

    if-nez v5, :cond_3e

    sget-object v7, LX/EIq;->A0E:LX/EIq;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1c
    move-object/from16 v5, v19

    move-object v6, v0

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move/from16 v12, v26

    invoke-direct/range {v5 .. v12}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_3d
    move-object/from16 v1, v24

    goto :goto_1c

    :cond_3e
    invoke-interface {v2}, LX/Gn5;->EYU()Z

    move-result v6

    iget-object v5, v3, LX/EWN;->A00:Landroid/content/Context;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1d
    invoke-static {v0}, LX/FlI;->A01(Landroid/net/Uri;)LX/EVY;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/EVY;->A00()Ljava/lang/String;

    move-result-object v24

    :cond_3f
    move-object/from16 v16, v19

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v24

    move/from16 v21, v6

    move/from16 v22, v26

    invoke-direct/range {v16 .. v22}, LX/FlI;->A00(LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/EPM;

    move-result-object v4

    invoke-interface {v2}, LX/Gn5;->EZf()Z

    move-result v3

    invoke-interface {v2}, LX/Gn5;->EaC()Z

    move-result v1

    invoke-interface {v2}, LX/Gn5;->EOW()Z

    move-result v0

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Fj9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Fj9;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/Fj9;->A02:LX/EOO;

    iput-object v4, v2, LX/Fj9;->A01:LX/EPM;

    iput-boolean v6, v2, LX/Fj9;->A08:Z

    iput-boolean v1, v2, LX/Fj9;->A09:Z

    iput-boolean v0, v2, LX/Fj9;->A07:Z

    iget-object v1, v13, LX/EOO;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/Fj9;->A03:Ljava/lang/String;

    if-eqz v3, :cond_40

    iget-object v0, v13, LX/EOO;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/EXm;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    iput-boolean v0, v2, LX/Fj9;->A06:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Fj9;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Fj9;->A04:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_42
    move-object/from16 v1, v24

    goto :goto_1d

    :cond_43
    sget-object v21, LX/EIq;->A06:LX/EIq;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_1e
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_44
    move-object/from16 v1, v24

    goto :goto_1e

    :goto_1f
    sget-object v21, LX/EIq;->A07:LX/EIq;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_20
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/FlI;->A03(Landroid/net/Uri;LX/EIq;LX/Gn5;LX/EWN;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v24

    :cond_45
    move-object/from16 v1, v24

    goto :goto_20

    :cond_46
    return-object v24
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
