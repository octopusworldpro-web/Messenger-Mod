.class public final LX/JNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Z

.field public final synthetic A04:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

.field public final synthetic A05:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;Z)V
    .locals 0

    iput-object p2, p0, LX/JNE;->A05:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iput-object p2, p0, LX/JNE;->A04:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JNE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/JNE;->A03:Z

    iput-object p1, p0, LX/JNE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public CnB()Ljava/lang/Iterable;
    .locals 20

    move-object/from16 v3, p0

    iget-object v12, v3, LX/JNE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109b0001a427aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v3, LX/JNE;->A03:Z

    if-eqz v0, :cond_3

    iget-object v6, v3, LX/JNE;->A04:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iget-boolean v0, v6, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A00(Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;)LX/4hZ;

    move-result-object v0

    invoke-virtual {v0}, LX/4hZ;->A01()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v5, v3, LX/JNE;->A05:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iget-object v10, v5, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A0C:LX/2JJ;

    iget v0, v10, LX/2JJ;->A00:I

    invoke-static {v10, v7, v0}, LX/2JJ;->A01(LX/2JJ;Lcom/google/common/collect/ImmutableList;I)V

    iget v9, v10, LX/2JJ;->A00:I

    iget-object v8, v10, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x2ab92bd9

    const/4 v1, 0x2

    new-instance v0, LX/MoA;

    invoke-direct {v0, v10, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4, v9}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget-object v4, v5, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A0B:LX/OZj;

    const-string v1, "InterstitialConfigurationComponent_InterstitialUtils"

    iget v0, v4, LX/OZj;->A00:I

    invoke-static {v4, v1, v0}, LX/OZj;->A04(LX/OZj;Ljava/lang/String;I)V

    iget v0, v4, LX/OZj;->A00:I

    invoke-static {v4, v7, v1, v0}, LX/OZj;->A02(LX/OZj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2E;

    iget-object v0, v3, LX/JNE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/J2E;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)LX/1K5;

    move-result-object v17

    iget-object v0, v5, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/53p;

    const/16 v16, 0x0

    const-string v19, "fetch_interstititals_graphql"

    sget-object v14, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    new-instance v13, LX/4h0;

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v19}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/JNE;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    invoke-virtual {v0, v12}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "FETCH_START"

    iget-object v6, v3, LX/JNE;->A00:Ljava/lang/String;

    const-string v1, "source"

    const-string v0, "interstitial_configuration_component"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "nux_ids"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    const-wide/16 v9, 0x0

    move-object/from16 v8, v16

    invoke-virtual/range {v4 .. v10}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_2
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v6, v3, LX/JNE;->A04:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    invoke-static {v6}, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A00(Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;)LX/4hZ;

    move-result-object v0

    invoke-virtual {v0}, LX/4hZ;->A00()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "8148"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8109b00000426aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "11213"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    const-wide v0, 0x8109b000084272L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "10555"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    const-wide v0, 0x8109b000074271L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v9, "12002"

    if-eqz v0, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    const-wide v0, 0x8109b000114273L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-string v11, "12211"

    const-string v10, "12942"

    const-string v8, "12180"

    const-string v7, "12952"

    const-string v4, "12371"

    if-eqz v0, :cond_7

    const-string v0, "10578"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "12936"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "10936"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "12256"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "10991"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "13144"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "13384"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    const-wide v0, 0x8109b00020427dL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "11042"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_8
    const-wide v0, 0x8109b000194279L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1822"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_9
    const-wide v0, 0x8109b000174277L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "2415"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "3543"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "3545"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "10896"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "11298"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "10438"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "10660"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "9821"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "12279"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_a
    const-wide v0, 0x8109b0001f427cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "10694"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_b
    const-wide v0, 0x8109b000124274L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "10548"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_c
    const-wide v0, 0x8109b000134275L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "10502"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_d
    const-wide v0, 0x8109b000144276L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "1818"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_e
    const-wide v0, 0x8309b0001605f1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const/16 v0, 0x222

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse surfaces_declutter_phase3_list JSON"

    invoke-static {v1, v0, v13}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "surfaces_declutter_phase3_list_json_parse_error"

    invoke-static {v9, v0, v13, v1}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_12
    const-wide v0, 0x8109b00002426cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "13066"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "1957"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "12057"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "12264"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fetch_interstititals_graphql"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JqK;

    iget-object v2, p0, LX/JNE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/JNE;->A05:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iget-object v0, v7, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JqK;J)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v6, v7, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A0C:LX/2JJ;

    iget v4, v6, LX/2JJ;->A00:I

    iget-object v3, v6, LX/2JJ;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab92bd9

    const/4 v1, 0x1

    new-instance v0, LX/MoA;

    invoke-direct {v0, v6, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v4}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    iget v0, v6, LX/2JJ;->A00:I

    invoke-static {v6, v0}, LX/2JJ;->A00(LX/2JJ;I)V

    iget-object v2, v7, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A0B:LX/OZj;

    const-string v1, "InterstitialConfigurationComponent_InterstitialUtils"

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v1, v0}, LX/OZj;->A05(LX/OZj;Ljava/lang/String;I)V

    iget v0, v2, LX/OZj;->A00:I

    invoke-static {v2, v0}, LX/OZj;->A01(LX/OZj;I)V

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/JNE;->A04:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iget-object v0, v2, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZC;

    invoke-direct {v0, p0, v2, v5}, LX/JZC;-><init>(LX/JNE;Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
