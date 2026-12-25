.class public final LX/6oU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# static fields
.field public static final A00:LX/6oU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oU;->A00:LX/6oU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8Nc;Z)LX/6sO;
    .locals 3

    sget-object v0, LX/6tB;->A01:LX/6tB;

    invoke-virtual {v0, p0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_1

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "watch_party_view_box_score"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private final A01(LX/8NK;)LX/D3a;
    .locals 9

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    invoke-interface {p1}, LX/8NK;->DOl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/8NK;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/8NK;->EHq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/8NK;->DJt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/8NK;->D1d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/8NK;->COI()LX/7Wl;

    move-result-object v0

    invoke-static {v0}, LX/6oU;->A02(LX/7Wl;)LX/6sV;

    move-result-object v4

    invoke-interface {p1}, LX/8NK;->Bel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/8NK;->COK()LX/7Wl;

    move-result-object v0

    invoke-static {v0}, LX/6oU;->A02(LX/7Wl;)LX/6sV;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v5, v1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    new-instance v1, LX/D3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/D3a;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/D3a;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/D3a;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/D3a;->A00:LX/6sV;

    iput-object v3, v1, LX/D3a;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/D3a;->A01:LX/6sV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1
.end method

.method public static final A02(LX/7Wl;)LX/6sV;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/7Wl;->A00(LX/7Wl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    iput-object v0, v2, LX/6rP;->A0I:Ljava/lang/String;

    invoke-interface {p0}, LX/7Wl;->CaN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/6rP;->A0G:Ljava/lang/String;

    :cond_0
    invoke-interface {p0}, LX/7Wl;->EJX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/7Wl;->getWidth()I

    move-result v0

    iput v0, v2, LX/6rP;->A02:I

    :cond_1
    invoke-interface {p0}, LX/7Wl;->EE3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/7Wl;->getHeight()I

    move-result v0

    iput v0, v2, LX/6rP;->A01:I

    :cond_2
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v0, LX/6sV;

    invoke-direct {v0, v1}, LX/6sV;-><init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V

    return-object v0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/8No;->AUr()LX/8Ni;

    move-result-object v22

    const/4 v12, 0x0

    if-nez v22, :cond_0

    return-object v12

    :cond_0
    invoke-interface/range {v22 .. v22}, LX/8Ni;->BKE()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {v11}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    const-string/jumbo v0, "stats_available"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "header"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string/jumbo v0, "home"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A00(Lorg/json/JSONObject;)LX/O2q;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "away"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A00(Lorg/json/JSONObject;)LX/O2q;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v0, 0xd9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A03(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v0, "players"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/OZN;->A04(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3Y;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O2K;

    iget-object v1, v3, LX/O3Y;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/O2K;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "status"

    invoke-static {v4, v0}, LX/OZN;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, LX/OZN;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    move-object v11, v12

    :goto_2
    invoke-interface/range {v22 .. v22}, LX/8Ni;->BrY()LX/NrU;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BrE()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BOy()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v22 .. v22}, LX/8Ni;->Dj0()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v22 .. v22}, LX/8Ni;->DZc()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BJF()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BJ8()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BL6()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BZF()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-interface/range {v22 .. v22}, LX/8Ni;->Dd7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hl;

    invoke-interface {v0}, LX/8Hl;->AUO()LX/7Wl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v12

    :cond_7
    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wl;

    invoke-static {v0}, LX/6oU;->A02(LX/7Wl;)LX/6sV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v1, v12

    :cond_b
    invoke-interface/range {v22 .. v22}, LX/8Ni;->Bas()LX/8Nc;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/6oU;->A00(LX/8Nc;Z)LX/6sO;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BcW()LX/8Nc;

    move-result-object v0

    if-nez v11, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v0, v2}, LX/6oU;->A00(LX/8Nc;Z)LX/6sO;

    move-result-object v6

    invoke-interface/range {v22 .. v22}, LX/8Ni;->CQo()LX/8Lq;

    move-result-object v16

    invoke-interface/range {v22 .. v22}, LX/8Ni;->DTK()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v22 .. v22}, LX/8Ni;->BOy()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v16, :cond_17

    invoke-interface/range {v16 .. v16}, LX/8Lq;->C74()LX/8NK;

    move-result-object v0

    :goto_5
    move-object/from16 v5, p0

    invoke-direct {v5, v0}, LX/6oU;->A01(LX/8NK;)LX/D3a;

    move-result-object v14

    if-eqz v16, :cond_16

    invoke-interface/range {v16 .. v16}, LX/8Lq;->BF5()LX/8NK;

    move-result-object v0

    :goto_6
    invoke-direct {v5, v0}, LX/6oU;->A01(LX/8NK;)LX/D3a;

    move-result-object v5

    if-eqz v16, :cond_d

    invoke-interface/range {v16 .. v16}, LX/8Lq;->Dzz()Ljava/lang/String;

    move-result-object v2

    :cond_d
    const/16 v0, 0xc6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x6f470d77

    if-eq v15, v0, :cond_15

    const v0, 0x16ed655d

    if-eq v15, v0, :cond_14

    const v0, 0x7679d968

    if-ne v15, v0, :cond_e

    const-string/jumbo v0, "match_start"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    if-eqz v14, :cond_e

    if-eqz v5, :cond_e

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v15, :cond_10

    iget-object v0, v14, LX/D3a;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/D3a;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_10

    :cond_e
    move-object v2, v12

    :goto_8
    invoke-interface/range {v22 .. v22}, LX/8Ni;->DTK()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, LX/8Ni;->EGt()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v22 .. v22}, LX/8Ni;->Cue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    invoke-interface/range {v22 .. v22}, LX/8Ni;->Cud()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/A3v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/A3v;->A00:LX/NrU;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/A3v;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/A3v;->A0E:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/A3v;->A0D:Ljava/lang/String;

    iput-object v13, v3, LX/A3v;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/A3v;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/A3v;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/A3v;->A0F:Ljava/util/List;

    iput-object v1, v3, LX/A3v;->A0G:Ljava/util/List;

    iput-object v7, v3, LX/A3v;->A01:LX/6sO;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/A3v;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/A3v;->A03:LX/O2r;

    iput-object v11, v3, LX/A3v;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/A3v;->A02:LX/6sO;

    iput-object v5, v3, LX/A3v;->A0C:Ljava/lang/String;

    iput-object v12, v3, LX/A3v;->A04:Ljava/lang/Integer;

    iput-object v4, v3, LX/A3v;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_12

    const-string/jumbo v0, "home"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "away"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_11
    :goto_9
    move-object v3, v15

    :cond_12
    new-instance v2, LX/O2r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O2r;->A02:Ljava/lang/Integer;

    iput-object v14, v2, LX/O2r;->A01:LX/D3a;

    iput-object v5, v2, LX/O2r;->A00:LX/D3a;

    iput-object v3, v2, LX/O2r;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    goto :goto_9

    :cond_14
    const-string/jumbo v0, "period_end"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_15
    const/16 v0, 0x3d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_16
    move-object v0, v12

    goto/16 :goto_6

    :cond_17
    move-object v0, v12

    goto/16 :goto_5
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
