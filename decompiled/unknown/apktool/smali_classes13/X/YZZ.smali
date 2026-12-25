.class public abstract LX/YZZ;
.super LX/WEF;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryDebugFragment"


# instance fields
.field public A00:LX/PTU;

.field public A01:Ljava/util/List;

.field public A02:LX/9wC;

.field public final A03:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WEF;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/YZZ;->A03:LX/0qL;

    return-void
.end method

.method public static final A01()Ljava/util/Set;
    .locals 3

    sget-object v2, LX/9wD;->A02:LX/9wD;

    sget-object v1, LX/9wD;->A05:LX/9wD;

    sget-object v0, LX/9wD;->A04:LX/9wD;

    filled-new-array {v2, v1, v0}, [LX/9wD;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A05(Ljava/lang/String;Ljava/util/List;)LX/XWr;
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v17, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/XWr;

    move-object/from16 v18, v17

    invoke-direct/range {v13 .. v19}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wE;

    const-string v5, ""

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v2, LX/XWr;

    move-object v4, v2

    move-object/from16 v8, v17

    move-object v9, v8

    move/from16 v10, v19

    invoke-direct/range {v4 .. v10}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    iget-object v0, v3, LX/9wE;->A05:LX/9wC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sso_provider_source"

    invoke-virtual {v2, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uid"

    iget-object v0, v3, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "access token"

    iget-object v0, v3, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sso cache"

    iget-object v6, v3, LX/9wE;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const/4 v11, 0x3

    invoke-static {v11}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_1

    aget-object v7, v9, v3

    invoke-static {v7}, LX/XQz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_0

    const-string v0, "sso_eligibility"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v0, v17

    goto :goto_2

    :cond_1
    move-object/from16 v7, v17

    :cond_2
    const-string v3, "null, no data"

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "FXAccountItemEligibilityEligible"

    :goto_3
    const-string v0, "ssoEligibility"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    :goto_4
    if-ge v10, v8, :cond_6

    aget-object v7, v9, v10

    invoke-static {v7}, LX/XQz;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_5

    const-string v0, "nta_eligibility"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "FXAccountItemEligibilityEligible"

    :goto_6
    const-string v0, "ntaEligibility"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_3

    const-string v0, "personalization_data"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "personalizationData"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/XWr;->A01(LX/XWr;)V

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "FXAccountItemEligibilityNoData"

    goto :goto_6

    :pswitch_1
    const-string v1, "FXAccountItemEligibilityIneligible"

    goto :goto_6

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v0, v17

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_6

    :pswitch_2
    const-string v1, "FXAccountItemEligibilityNoData"

    goto :goto_3

    :pswitch_3
    const-string v1, "FXAccountItemEligibilityIneligible"

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const-string v1, "NULL"

    const-string v0, "empty access library"

    invoke-virtual {v13, v1, v0}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v13

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;
    .locals 16

    move-object/from16 v11, p3

    if-lez p4, :cond_0

    move/from16 v14, p4

    :goto_0
    const-string v0, "Fetch "

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Auth Data"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x1

    new-instance v9, LX/YY4;

    move-object/from16 v13, p0

    move-object/from16 v10, p1

    move/from16 p0, p5

    invoke-direct/range {v9 .. v16}, LX/YY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    new-instance v1, LX/XEv;

    invoke-direct {v1, v0, v9}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v14}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v3

    if-lez p4, :cond_12

    iget-object v0, v11, LX/YZZ;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latest_fetch_time"

    invoke-virtual {v3, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    iget-object v1, v11, LX/YZZ;->A01:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v0, "accountItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v11, LX/WEF;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v11, LX/WEF;->A00:I

    goto :goto_0

    :cond_1
    const-string v0, "ACTIVE_ACCOUNT"

    invoke-direct {v11, v0, v1}, LX/YZZ;->A05(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XWr;->A01(LX/XWr;)V

    return-object v3

    :cond_2
    iget-object v0, v11, LX/YZZ;->A01:Ljava/util/List;

    const-string v10, "accountItems"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9wE;

    iget-object v1, v0, LX/9wE;->A06:LX/9wD;

    sget-object v0, LX/9wD;->A02:LX/9wD;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "ACTIVE_ACCOUNT"

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v9, 0x0

    iget-object v0, v11, LX/YZZ;->A01:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9wE;

    iget-object v1, v0, LX/9wE;->A06:LX/9wD;

    sget-object v0, LX/9wD;->A05:LX/9wD;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "SAVED_ACCOUNTS"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, v11, LX/YZZ;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/9wE;

    iget-object v1, v0, LX/9wE;->A06:LX/9wD;

    sget-object v0, LX/9wD;->A03:LX/9wD;

    if-ne v1, v0, :cond_a

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v0, "ALL_ACCOUNTS \n (Active + Inactive logged in accounts)"

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v11, LX/YZZ;->A01:Ljava/util/List;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/9wE;

    iget-object v1, v0, LX/9wE;->A06:LX/9wD;

    sget-object v0, LX/9wD;->A04:LX/9wD;

    if-ne v1, v0, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v11, LX/YZZ;->A01:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, LX/YZZ;->A01:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v1, v0, LX/9wE;->A05:LX/9wC;

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    if-ne v1, v0, :cond_11

    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS \n (Not Supported, Please query ALL_ACCOUNTS instead)"

    goto :goto_5

    :cond_11
    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS"

    :goto_5
    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v11, v0, v1}, LX/YZZ;->A05(Ljava/lang/String;Ljava/util/List;)LX/XWr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XWr;->A01(LX/XWr;)V

    goto :goto_6

    :cond_12
    return-object v3
.end method


# virtual methods
.method public A0B(I)LX/XWr;
    .locals 11

    move-object v4, p0

    check-cast v4, LX/YZV;

    if-lez p1, :cond_0

    move v0, p1

    :goto_0
    const/16 v1, 0x25

    new-instance v3, LX/YYT;

    invoke-direct {v3, v4, v0, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const-string v2, "Fetch Waffle Holdout Status"

    new-instance v1, LX/XEv;

    invoke-direct {v1, v2, v3}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const-string v5, ""

    invoke-static {v5, v8, v1, v0}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v3

    if-lez p1, :cond_1

    iget-object v0, v4, LX/YZV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/XWr;

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, LX/XWr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/Wv1;LX/XEv;I)V

    const-string v0, "waffle holdout status"

    invoke-virtual {v4, v0, v1}, LX/XWr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/XWr;->A01(LX/XWr;)V

    goto :goto_1

    :cond_0
    iget v0, v4, LX/WEF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/WEF;->A00:I

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/9xP;->A03(Ljava/lang/String;)LX/9wC;

    move-result-object v0

    iput-object v0, v14, LX/YZZ;->A02:LX/9wC;

    iget v0, v14, LX/WEF;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v14, LX/WEF;->A00:I

    new-instance v1, LX/MnR;

    invoke-direct {v1, v14, v15}, LX/MnR;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Fetch SSO Settings"

    new-instance v2, LX/XEv;

    invoke-direct {v2, v0, v1}, LX/XEv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v0, v1, v2, v3}, LX/WEF;->A03(Ljava/lang/String;LX/Wv1;LX/XEv;I)LX/XWr;

    move-result-object v1

    invoke-virtual {v14, v15}, LX/YZZ;->A0B(I)LX/XWr;

    move-result-object v2

    sget-object v13, LX/9wC;->A09:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "FB App Content Provider"

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v3

    sget-object v13, LX/9wC;->A05:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "FB App Lite Content Provider"

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v4

    sget-object v13, LX/9wC;->A08:LX/9wC;

    sget-object v0, LX/9wD;->A02:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v11, "FBLite App Content Provider"

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v5

    sget-object v13, LX/9wC;->A0D:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "IG App Content Provider"

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v6

    sget-object v13, LX/9wC;->A0F:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "IG App Lite Content Provider"

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v7

    sget-object v13, LX/9wC;->A0E:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "IGLite App Content Provider"

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v8

    sget-object v13, LX/9wC;->A0L:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "Twilight App Content Provider"

    const/16 v16, 0x1

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v9

    sget-object v13, LX/9wC;->A0J:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "MWA App Content Provider"

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v10

    sget-object v13, LX/9wC;->A0G:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v12

    const-string v11, "Messenger App Content Provider"

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v11

    sget-object v18, LX/9wC;->A0H:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v17

    const-string v16, "Messenger App Lite Content Provider"

    move-object/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v12

    sget-object v18, LX/9wC;->A0M:LX/9wC;

    invoke-static {}, LX/YZZ;->A01()Ljava/util/Set;

    move-result-object v17

    const-string v16, "Barcelona App Lite Content Provider"

    invoke-static/range {v16 .. v21}, LX/YZZ;->A06(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/YZZ;IZ)LX/XWr;

    move-result-object v13

    filled-new-array/range {v1 .. v13}, [LX/XWr;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/WEF;->A09(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
