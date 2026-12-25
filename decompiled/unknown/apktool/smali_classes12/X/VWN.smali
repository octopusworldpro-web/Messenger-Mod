.class public final LX/VWN;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/VWN;->$t:I

    iput-object p4, p0, LX/VWN;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/VWN;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/VWN;->A02:Ljava/lang/Object;

    iput p7, p0, LX/VWN;->A00:I

    iput-object p1, p0, LX/VWN;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VWN;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VWN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/VWN;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/2KW;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VWN;->A05:Ljava/lang/Object;

    check-cast v1, LX/9hO;

    invoke-static {v12, v1}, LX/TbM;->A09(LX/VlT;LX/9hO;)LX/9hO;

    move-result-object v14

    iget-object v13, v0, LX/VWN;->A06:Ljava/lang/Object;

    check-cast v13, LX/TbM;

    iget-object v3, v13, LX/TbM;->A05:LX/SiO;

    iget-object v6, v3, LX/SiO;->A0C:Ljava/lang/Float;

    iget v5, v0, LX/VWN;->A00:I

    iget-object v11, v0, LX/VWN;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget v1, v3, LX/SiO;->A01:F

    float-to-double v1, v1

    invoke-static {v12, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    iget v1, v3, LX/SiO;->A00:F

    invoke-static {v12, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v4

    sget-object v1, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v1, v4}, LX/9lh;->A02(F)I

    move-result v2

    invoke-virtual {v1, v4}, LX/9lh;->A01(F)I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr v7, v2

    if-ge v7, v8, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v0, LX/VWN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/TbM;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/TbM;LX/9hO;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/2Ky;

    move-result-object v4

    const/4 v1, 0x1

    if-le v5, v1, :cond_2

    if-nez v6, :cond_3

    iget-object v7, v12, LX/2KW;->A0E:LX/1Wa;

    new-instance v10, LX/1UF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v15

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, LX/TbM;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/TbM;LX/9hO;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/2Ky;

    move-result-object v6

    move v9, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v2, v10, LX/1UF;->A01:I

    div-int/2addr v2, v5

    const/16 v1, 0x32

    invoke-static {v12, v1}, LX/OYf;->A02(LX/PTC;I)I

    move-result v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    int-to-long v1, v2

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v1, v5

    invoke-static {v12, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v7, v1}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v13, LX/TbM;->A0F:Z

    if-nez v1, :cond_1

    iget v1, v3, LX/SiO;->A01:F

    invoke-static {v2, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    :cond_1
    iget v1, v3, LX/SiO;->A02:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_0
    iget-object v0, v0, LX/VWN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4, v1, v13}, LX/TbM;->A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/TbM;)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v6, :cond_3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v1, v3, LX/SiO;->A02:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v13, LX/TbM;->A0F:Z

    if-nez v1, :cond_4

    iget v1, v3, LX/SiO;->A01:F

    invoke-static {v2, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    :cond_4
    iget v1, v3, LX/SiO;->A02:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/VWN;->A03:Ljava/lang/Object;

    check-cast v4, LX/U9j;

    invoke-virtual {v4}, LX/U9j;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x790d811a

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget v2, LX/FYN;->A00:F

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v21

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_5

    const/16 v1, 0x32

    new-instance v6, LX/ShB;

    invoke-direct {v6, v1}, LX/ShB;-><init>(I)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VWN;->A06:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/VWN;->A01:Ljava/lang/Object;

    invoke-static {v12, v5, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v0, LX/VWN;->A02:Ljava/lang/Object;

    invoke-static {v12, v14, v4, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget v2, v0, LX/VWN;->A00:I

    invoke-interface {v12, v2}, LX/0Qg;->AbM(I)Z

    move-result v1

    or-int/2addr v3, v1

    iget-object v15, v0, LX/VWN;->A04:Ljava/lang/Object;

    invoke-static {v12, v15, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    if-ne v13, v9, :cond_7

    :cond_6
    const/16 v20, 0x3

    new-instance v13, LX/VV1;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v8, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x36

    const/16 v25, 0x0

    move-object/from16 v23, v13

    move-object/from16 v20, v12

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v25}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    check-cast v12, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_8
    const v1, 0x791d5505

    invoke-interface {v12, v1}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget v2, LX/FYN;->A00:F

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v13

    sget-object v16, LX/2uG;->A0E:LX/2uH;

    iget-object v1, v4, LX/U9j;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v1, LX/22u;->A01:LX/22u;

    invoke-static {v1}, LX/2ra;->A00(LX/22u;)LX/2ra;

    move-result-object v1

    new-instance v14, LX/F4b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/F4b;->A00:LX/2ra;

    iput-object v2, v14, LX/F4b;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v15, v0, LX/VWN;->A05:Ljava/lang/Object;

    check-cast v15, LX/Fmo;

    const/16 v17, 0x30

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, LX/EYP;->A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V

    goto :goto_1

    :cond_9
    sget-object v14, LX/F4b;->A02:LX/F4b;

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :pswitch_1
    check-cast v12, LX/foE;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VWN;->A06:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v2, v0, LX/VWN;->A00:I

    iget-object v1, v0, LX/VWN;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    const v1, 0x4011b4a

    :try_start_0
    invoke-virtual {v3, v1, v2}, LX/VsH;->A02(II)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object v8, v0, LX/VWN;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/VWN;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v0, LX/VWN;->A05:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v5, v0, LX/VWN;->A01:Ljava/lang/Object;

    check-cast v5, LX/Vsu;

    sget-object v10, LX/feJ;->A00:LX/feJ;

    iget-object v6, v12, LX/foE;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "clientExtensionResults"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "prf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :catch_1
    move-object v9, v6

    :cond_d
    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v11}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-static/range {p2 .. p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v15

    const-string v11, "response"

    iget-object v0, v12, LX/foE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "clientDataJSON"

    const-string v6, ""

    if-eqz v14, :cond_f

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v6

    :cond_10
    const/16 v0, 0x22d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_11

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-static {v13, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "rawId"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "id"

    if-nez v1, :cond_12

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v11, v6, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8, v9, v10}, LX/Sfy;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/feJ;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v15, :cond_13

    const-string v1, "enabled"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prf"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "clientExtensionResults"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v5, v0, v3, v2, v4}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_2
    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v11, v0, LX/VWN;->A05:Ljava/lang/Object;

    check-cast v11, LX/hZY;

    iget-object v14, v0, LX/VWN;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/VWN;->A04:Ljava/lang/Object;

    check-cast v13, LX/ipr;

    iget-object v9, v0, LX/VWN;->A02:Ljava/lang/Object;

    check-cast v9, LX/aei;

    iget-object v10, v0, LX/VWN;->A03:Ljava/lang/Object;

    check-cast v10, LX/aej;

    iget-object v15, v0, LX/VWN;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/VWN;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v16

    invoke-static/range {v9 .. v16}, LX/FXp;->A04(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
