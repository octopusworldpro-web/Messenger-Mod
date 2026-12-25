.class public abstract LX/FTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const-string v0, "tel:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    :try_start_1
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    const-string v1, "android.intent.action.DIAL"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static final A01(LX/0Qg;LX/Ve1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const v0, -0x1032d994

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p3

    if-nez v0, :cond_0

    invoke-static {v4, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v9, p1

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 p2, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v8

    sget-object v0, LX/Ef5;->A00:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EP7;

    invoke-static {v3}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v10

    filled-new-array {v8, v7, v10, v11, p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, LX/Dw2;->A1L(I)Z

    move-result v0

    invoke-static {v4, v7, v8, v0}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v5}, LX/Dw2;->A1N(II)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v4, v10, v5, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    new-instance v6, LX/GSU;

    invoke-direct/range {v6 .. v14}, LX/GSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v6, v2}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x3

    new-instance v2, LX/GXB;

    move-object v3, v9

    move-object v4, v11

    move-object v5, p3

    move v6, v1

    invoke-direct/range {v2 .. v7}, LX/GXB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v6, v1

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v6, p1

    invoke-static {v7, v8}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x164da98c

    move-object v1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {p0}, LX/FPv;->A01(LX/0Qg;)LX/EPZ;

    move-result-object p1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0xf6

    invoke-static {v4, v0}, LX/DwA;->A00(LX/0Qn;I)LX/DwA;

    move-result-object v3

    :cond_4
    invoke-static {p0, v3, v5}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p5

    new-instance v13, LX/GgU;

    move-object p0, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    invoke-direct/range {v13 .. v20}, LX/GgU;-><init>(LX/ipr;LX/EPZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const v0, -0x1541c6a4

    invoke-static {v1, v13, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/Dw0;->A08(II)I

    move-result p4

    move-object v13, v1

    move-object p0, v7

    move-object p1, v8

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v18}, LX/FTz;->A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;I)V

    :goto_2
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/Gcs;

    invoke-direct/range {v5 .. v12}, LX/Gcs;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;I)V
    .locals 49

    const v0, 0x206da9d2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v17, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_74

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v22

    or-int v22, v22, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v48, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v22, v22, v0

    :cond_2
    invoke-static/range {v22 .. v22}, LX/Dw3;->A1M(I)Z

    move-result v1

    move/from16 v0, v22

    invoke-static {v9, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v2, LX/Edz;->A00:LX/fiu;

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GnR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/V2l;

    const/16 v0, 0x560

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/V2l;

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/V2l;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyt;

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/Tyt;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    move-object/from16 v23, v0

    if-eqz v0, :cond_72

    const v0, -0x465548d0

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v3, v22, 0xe

    move-object/from16 v1, v23

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0, v3}, LX/FPw;->A01(LX/0Qg;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;I)Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    move-result-object v3

    invoke-interface {v9, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static/range {v23 .. v23}, LX/EZF;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/ES2;

    move-result-object v5

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/ES2;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v5, v8, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v18

    const v0, -0x3ac0b8c8

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v5, LX/ES2;->A00:LX/EPV;

    iget-object v0, v0, LX/EPV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_71

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/F7Z;

    iget-object v0, v0, LX/F7Z;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v4, LX/F7Z;

    if-nez v4, :cond_7

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x4651d667

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v1, v0, 0x7e

    move-object/from16 v0, p0

    invoke-static {v9, v8, v0, v1}, LX/EZD;->A00(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v7, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/GXf;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object v4, v8

    move-object/from16 v5, p0

    move-object/from16 v6, v48

    move/from16 v7, v17

    move/from16 v8, v20

    invoke-direct/range {v2 .. v8}, LX/GXf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v5, LX/ES2;->A02:Ljava/util/Map;

    invoke-static {v8, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_30

    const v0, -0x213a290c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :cond_8
    :goto_3
    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v1}, LX/FPw;->A00(LX/F7Z;LX/hEM;)LX/F7Z;

    move-result-object v5

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x465107f0

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {v7, v10}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v7}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    filled-new-array {v6}, [I

    move-result-object v0

    aget v3, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v3, :cond_76

    const/16 v40, 0x0

    const v0, -0x445511ef

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v11, 0xb4

    new-instance v3, LX/Shi;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v11}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x772a86dd

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v10}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v7, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/EAh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/EAh;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/EAh;->A01:LX/3F1;

    invoke-static {v9}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_75

    invoke-static {v10}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E0Z;

    invoke-static {v11, v10, v2, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, LX/E0Z;

    iget-object v4, v10, LX/E0Z;->A07:LX/Dvv;

    const/16 v30, 0x7

    move-object/from16 v2, v40

    move/from16 v0, v30

    invoke-static {v9, v2, v4, v6, v0}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FLX;

    invoke-static {v5, v1, v0}, LX/EZH;->A00(LX/F7Z;LX/hEM;LX/FLX;)LX/F6g;

    move-result-object v11

    invoke-interface {v9, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0xf

    invoke-static {v7, v10, v0}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x8

    invoke-static {v9, v10, v2}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v9, v10, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/4 v2, 0x3

    move-object/from16 v0, v40

    invoke-static {v3, v10, v0, v2}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v2, v10}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v5}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9, v1}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v11, v2, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v4, LX/Ejy;

    invoke-direct {v4, v5, v11, v1, v10}, LX/Ejy;-><init>(LX/F7Z;LX/F6g;LX/hEM;LX/E0Z;)V

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/Ejy;

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v5, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6b

    :cond_11
    const/4 v10, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/hEM;->A0G:Ljava/lang/String;

    move-object/from16 v41, v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, v5, LX/F7Z;->A0B:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v41, v10

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, v1, LX/hEM;->A01:Ljava/lang/Double;

    move-object/from16 v39, v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v5, LX/F7Z;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    :cond_15
    :goto_4
    if-eqz v1, :cond_16

    iget-object v0, v1, LX/hEM;->A05:Ljava/lang/String;

    move-object/from16 v38, v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v5, LX/F7Z;->A07:Ljava/lang/String;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v38, v10

    :cond_17
    if-eqz v1, :cond_18

    iget-object v0, v1, LX/hEM;->A02:Ljava/lang/Integer;

    move-object/from16 v37, v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v5, LX/F7Z;->A03:Ljava/lang/Integer;

    move-object/from16 v37, v0

    :cond_19
    iget-object v0, v5, LX/F7Z;->A0D:Ljava/lang/String;

    move-object/from16 v36, v0

    if-eqz v0, :cond_2e

    invoke-static/range {v36 .. v36}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v36, v10

    :cond_1a
    :goto_5
    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/hEM;->A0P:Z

    if-eqz v0, :cond_2d

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1b
    :goto_6
    invoke-static {v5, v1, v6}, LX/EYD;->A00(LX/F7Z;LX/hEM;Z)LX/F6g;

    move-result-object v35

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/hEM;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    iget-object v0, v5, LX/F7Z;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    move-object v3, v0

    :cond_1d
    move-object v2, v3

    :cond_1e
    new-instance v34, LX/F3V;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v2, v0, LX/F3V;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/hEM;->A0O:Ljava/util/List;

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7J;

    iget-object v0, v2, LX/F7J;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    const-string v0, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/F7J;->A02:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_23

    :cond_22
    const-string v12, ""

    :cond_23
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/F7J;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v3, v40

    :cond_24
    :goto_9
    if-eqz v15, :cond_25

    move-object/from16 v24, v12

    if-eqz v3, :cond_26

    :cond_25
    move-object/from16 v24, v3

    if-eqz v15, :cond_2a

    :cond_26
    iget-object v0, v2, LX/F7J;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v11, v40

    :cond_27
    :goto_a
    iget-object v0, v2, LX/F7J;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_29

    :cond_28
    move-object/from16 v0, v40

    :cond_29
    iget-object v2, v2, LX/F7J;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/EYH;->A00(Ljava/lang/String;)LX/EEk;

    move-result-object v3

    new-instance v2, LX/EU6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/EU6;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/EU6;->A01:Ljava/lang/Integer;

    iput-boolean v15, v2, LX/EU6;->A05:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/EU6;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/EU6;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/EU6;->A00:LX/EEk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_2a
    move-object/from16 v11, v40

    goto :goto_a

    :cond_2b
    move-object/from16 v3, v40

    goto :goto_9

    :cond_2c
    move-object/from16 v3, v40

    goto :goto_8

    :cond_2d
    iget-boolean v0, v1, LX/hEM;->A0Q:Z

    if-eqz v0, :cond_1b

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2e
    move-object/from16 v36, v10

    goto/16 :goto_5

    :cond_2f
    move-object/from16 v39, v10

    goto/16 :goto_4

    :cond_30
    const v0, -0x2139a7f6

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v3, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_31

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_32

    :cond_31
    invoke-virtual {v3, v10}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01(Ljava/lang/String;)LX/BqS;

    move-result-object v5

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    check-cast v5, LX/Dvv;

    invoke-static {v9, v5}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gi0;

    instance-of v0, v3, LX/FpW;

    if-eqz v0, :cond_8

    check-cast v3, LX/FpW;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/FpW;->A00:LX/hEM;

    goto/16 :goto_3

    :cond_33
    new-instance v33, LX/F3S;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v13, v0, LX/F3S;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_34

    iget-object v0, v1, LX/hEM;->A0L:Ljava/util/List;

    if-nez v0, :cond_35

    :cond_34
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_35
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_36
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F7J;

    iget-object v0, v2, LX/F7J;->A06:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_38

    :cond_37
    const-string v14, ""

    :cond_38
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/F7J;->A08:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    iget-object v0, v2, LX/F7J;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    move-object/from16 v12, v40

    :cond_3a
    :goto_c
    iget-object v0, v2, LX/F7J;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    move-object v11, v3

    :cond_3b
    :goto_d
    iget-object v0, v2, LX/F7J;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/EYH;->A00(Ljava/lang/String;)LX/EEk;

    move-result-object v3

    iget-object v0, v2, LX/F7J;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v2, v40

    :cond_3c
    :goto_e
    new-instance v0, LX/ETi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/ETi;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/ETi;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/ETi;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/ETi;->A00:LX/EEk;

    iput-object v2, v0, LX/ETi;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3d
    move-object/from16 v2, v40

    goto :goto_e

    :cond_3e
    iget-object v0, v2, LX/F7J;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    move-object v11, v3

    goto :goto_d

    :cond_3f
    move-object/from16 v12, v40

    goto :goto_c

    :cond_40
    move/from16 v0, v31

    invoke-static {v13, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/16 v46, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v32, LX/F3U;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v2, v0, LX/F3U;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    if-eqz v1, :cond_64

    iget-object v2, v1, LX/hEM;->A09:Ljava/lang/String;

    :goto_f
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_63

    iget-object v2, v1, LX/hEM;->A08:Ljava/lang/String;

    :goto_10
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v1, :cond_61

    iget-object v13, v1, LX/hEM;->A00:LX/hDc;

    if-eqz v13, :cond_62

    iget-object v2, v13, LX/hDc;->A03:Ljava/lang/String;

    :goto_11
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_60

    iget-object v2, v13, LX/hDc;->A00:Ljava/lang/String;

    :goto_12
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_5f

    iget-object v2, v13, LX/hDc;->A02:Ljava/lang/String;

    :goto_13
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_5e

    iget-object v2, v13, LX/hDc;->A01:Ljava/lang/String;

    :goto_14
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v12, v11, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, v5, LX/F7Z;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    :cond_41
    if-eqz v1, :cond_5d

    iget-object v2, v1, LX/hEM;->A0C:Ljava/lang/String;

    :goto_15
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_42

    if-eqz v1, :cond_5c

    iget-object v2, v1, LX/hEM;->A0B:Ljava/lang/String;

    :goto_16
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_42

    iget-object v2, v5, LX/F7Z;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :cond_42
    if-eqz v1, :cond_5b

    iget-object v2, v1, LX/hEM;->A0H:Ljava/lang/String;

    :goto_17
    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_43

    iget-object v2, v5, LX/F7Z;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_44

    :cond_43
    const-string v2, "://"

    invoke-static {v3, v2, v3}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_44
    move-object v3, v0

    :cond_45
    if-eqz v14, :cond_46

    const/16 v46, 0x1

    :cond_46
    if-eqz v1, :cond_47

    iget-object v0, v1, LX/hEM;->A07:Ljava/lang/String;

    :cond_47
    invoke-static {v0}, LX/EYE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v47

    new-instance v29, LX/FMt;

    move-object/from16 v42, v29

    move-object/from16 v44, v3

    invoke-direct/range {v42 .. v47}, LX/FMt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    if-eqz v1, :cond_52

    iget-boolean v0, v1, LX/hEM;->A0P:Z

    if-nez v0, :cond_48

    iget-boolean v0, v1, LX/hEM;->A0Q:Z

    if-eqz v0, :cond_52

    :cond_48
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_49
    new-instance v28, LX/FLK;

    move-object/from16 v0, v28

    invoke-direct {v0, v15}, LX/FLK;-><init>(Ljava/util/List;)V

    sget-object v0, LX/kS6;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/hEM;->A0M:Ljava/util/List;

    if-nez v0, :cond_4b

    :cond_4a
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4c
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F52;

    iget-object v0, v2, LX/F52;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4e

    :cond_4d
    const-string v11, ""

    :cond_4e
    iget-object v0, v2, LX/F52;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    const-wide/16 v24, 0x0

    cmpl-double v13, v26, v24

    if-gtz v13, :cond_4f

    cmpg-double v0, v26, v24

    if-gez v0, :cond_4c

    :cond_4f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v3, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v11}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-gtz v13, :cond_50

    const/4 v3, 0x0

    :cond_50
    iget-object v0, v2, LX/F52;->A01:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51

    :goto_19
    new-instance v0, LX/ERt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/ERt;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/ERt;->A02:Z

    iput-object v2, v0, LX/ERt;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_51
    move-object/from16 v2, v40

    goto :goto_19

    :cond_52
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    if-eqz v1, :cond_53

    iget-object v0, v1, LX/hEM;->A0K:Ljava/util/List;

    if-nez v0, :cond_54

    :cond_53
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_55
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/F3y;

    iget-object v3, v12, LX/F3y;->A01:LX/F3z;

    if-eqz v3, :cond_55

    iget-object v2, v3, LX/F3z;->A00:LX/NoZ;

    if-eqz v2, :cond_55

    sget-object v0, LX/NoZ;->A04:LX/NoZ;

    if-eq v2, v0, :cond_55

    iget-object v0, v3, LX/F3z;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FR0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2, v14}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v0, v12, LX/F3y;->A00:LX/F3z;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/F3z;->A01:Ljava/lang/String;

    :goto_1b
    invoke-static {v0}, LX/FR0;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/EPw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/EPw;->A00:I

    iput-object v2, v0, LX/EPw;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_56
    move-object/from16 v0, v40

    goto :goto_1b

    :cond_57
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v14}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v12}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v3, v2}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1c

    :cond_58
    sget-object v0, LX/OBx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/NoZ;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_59

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_59
    invoke-static {v15}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ET7;

    if-eqz v2, :cond_5a

    iget-object v0, v2, LX/ET7;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v15}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v12

    iget-object v11, v2, LX/ET7;->A00:LX/NoZ;

    iget-object v3, v2, LX/ET7;->A02:Ljava/util/List;

    iget-boolean v2, v2, LX/ET7;->A03:Z

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/ET7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/ET7;->A00:LX/NoZ;

    iput-object v13, v0, LX/ET7;->A01:LX/NoZ;

    iput-object v3, v0, LX/ET7;->A02:Ljava/util/List;

    iput-boolean v2, v0, LX/ET7;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v12, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_5a
    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ET7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/ET7;->A00:LX/NoZ;

    iput-object v13, v2, LX/ET7;->A01:LX/NoZ;

    iput-object v3, v2, LX/ET7;->A02:Ljava/util/List;

    iput-boolean v6, v2, LX/ET7;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5b
    move-object v2, v0

    goto/16 :goto_17

    :cond_5c
    move-object v2, v0

    goto/16 :goto_16

    :cond_5d
    move-object v2, v0

    goto/16 :goto_15

    :cond_5e
    move-object v2, v0

    goto/16 :goto_14

    :cond_5f
    move-object v2, v0

    goto/16 :goto_13

    :cond_60
    move-object v2, v0

    goto/16 :goto_12

    :cond_61
    move-object v13, v0

    :cond_62
    move-object v2, v0

    goto/16 :goto_11

    :cond_63
    move-object v2, v0

    goto/16 :goto_10

    :cond_64
    move-object v2, v0

    goto/16 :goto_f

    :cond_65
    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v12, LX/F3T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/F3T;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/F3R;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/F3R;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/F3Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/F3Q;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/F6h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v14, LX/F6h;->A05:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/F6h;->A00:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/F6h;->A03:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/F6h;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/F6h;->A04:Ljava/lang/String;

    iput-object v10, v14, LX/F6h;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/FLK;

    invoke-direct {v13, v2}, LX/FLK;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_66
    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ERt;

    iget-boolean v0, v0, LX/ERt;->A02:Z

    if-eqz v0, :cond_66

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_67
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_68
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ERt;

    sget-object v15, LX/kS6;->A00:Ljava/util/Map;

    iget-object v0, v10, LX/ERt;->A01:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0, v10, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_69
    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_6a
    new-instance v10, LX/F3R;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/F3R;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/F7U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/F7U;->A06:LX/F6h;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/F7U;->A00:LX/F6g;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/F7U;->A0B:LX/F3V;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/F7U;->A05:LX/F3S;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/F7U;->A0A:LX/F3U;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/F7U;->A01:LX/FMt;

    iput-object v13, v2, LX/F7U;->A07:LX/FLK;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/F7U;->A08:LX/FLK;

    iput-object v10, v2, LX/F7U;->A04:LX/F3R;

    iput-object v12, v2, LX/F7U;->A09:LX/F3T;

    iput-object v11, v2, LX/F7U;->A03:LX/F3R;

    iput-object v3, v2, LX/F7U;->A02:LX/F3Q;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, LX/F7U;

    if-eqz v4, :cond_70

    iget-object v13, v4, LX/Ejy;->A00:LX/F6g;

    :goto_21
    iget-object v0, v2, LX/F7U;->A06:LX/F6h;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/F7U;->A0B:LX/F3V;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/F7U;->A05:LX/F3S;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/F7U;->A0A:LX/F3U;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/F7U;->A01:LX/FMt;

    move-object/from16 v25, v0

    iget-object v12, v2, LX/F7U;->A07:LX/FLK;

    iget-object v11, v2, LX/F7U;->A08:LX/FLK;

    iget-object v10, v2, LX/F7U;->A04:LX/F3R;

    iget-object v0, v2, LX/F7U;->A09:LX/F3T;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/F7U;->A03:LX/F3R;

    move-object/from16 v16, v0

    iget-object v3, v2, LX/F7U;->A02:LX/F3Q;

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v15, v20

    move/from16 v14, v18

    move-object/from16 v2, v28

    move-object/from16 v0, v27

    invoke-static {v15, v14, v13, v2, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    move-object/from16 v0, v25

    invoke-static {v2, v0, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/F7U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/F7U;->A06:LX/F6h;

    iput-object v13, v2, LX/F7U;->A00:LX/F6g;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/F7U;->A0B:LX/F3V;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/F7U;->A05:LX/F3S;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/F7U;->A0A:LX/F3U;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/F7U;->A01:LX/FMt;

    iput-object v12, v2, LX/F7U;->A07:LX/FLK;

    iput-object v11, v2, LX/F7U;->A08:LX/FLK;

    iput-object v10, v2, LX/F7U;->A04:LX/F3R;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/F7U;->A09:LX/F3T;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/F7U;->A03:LX/F3R;

    iput-object v3, v2, LX/F7U;->A02:LX/F3Q;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9}, LX/FPv;->A01(LX/0Qg;)LX/EPZ;

    move-result-object v10

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v22 .. v22}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_6c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6d

    :cond_6c
    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/FPv;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, Ljava/lang/String;

    move-object/from16 v11, v19

    move-object/from16 v0, v21

    invoke-static {v9, v11, v0, v5, v2}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v10, v3, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6f

    :cond_6e
    iget-object v11, v5, LX/F7Z;->A0B:Ljava/lang/String;

    const/16 v13, 0x2e

    new-instance v5, LX/GWL;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v13}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {v12, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/FmS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v13, LX/FmS;->A00:Landroid/content/Context;

    iput-object v10, v13, LX/FmS;->A04:LX/EPZ;

    iput-object v3, v13, LX/FmS;->A06:Ljava/lang/String;

    iput-object v11, v13, LX/FmS;->A07:Ljava/lang/String;

    iput-object v2, v13, LX/FmS;->A02:LX/F7U;

    iput-object v1, v13, LX/FmS;->A03:LX/hEM;

    iput-object v4, v13, LX/FmS;->A05:LX/Ejy;

    iput-object v5, v13, LX/FmS;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, LX/FmS;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/FmU;

    invoke-direct {v0, v13}, LX/FmU;-><init>(LX/FmS;)V

    iput-object v0, v13, LX/FmS;->A01:LX/Gnl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6f
    sget-object v1, LX/EdQ;->A00:LX/fiu;

    sget-object v0, LX/FmY;->A00:LX/FmY;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v5

    sget-object v1, LX/FCy;->A00:LX/fiu;

    sget-object v0, LX/FC5;->A00:LX/FC5;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    sget-object v1, LX/EdP;->A00:LX/fiu;

    sget-object v0, LX/FC4;->A00:LX/FC4;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [LX/gmm;

    move-result-object v4

    new-instance v1, LX/Gcl;

    move-object v10, v1

    move-object v11, v13

    move-object/from16 v12, v48

    move-object v13, v2

    move-object v14, v3

    move/from16 v15, v18

    invoke-direct/range {v10 .. v15}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x6169c16e

    invoke-static {v9, v1, v4, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    goto :goto_22

    :cond_70
    iget-object v13, v2, LX/F7U;->A00:LX/F6g;

    goto/16 :goto_21

    :cond_71
    move-object v4, v1

    goto/16 :goto_1

    :cond_72
    const v0, -0x4656264b

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v22 .. v22}, LX/Dw5;->A03(I)I

    move-result v2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v9, v1, v0, v2}, LX/EZD;->A00(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v7, v6}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/GXf;

    move-object v9, v0

    move-object/from16 v10, p1

    move-object v11, v8

    move-object/from16 v12, p0

    move-object/from16 v13, v48

    move/from16 v14, v17

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/GXf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V

    goto/16 :goto_2

    :cond_73
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_22
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v9, 0x2

    new-instance v0, LX/GXf;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object v5, v8

    move-object/from16 v6, p0

    move-object/from16 v7, v48

    move/from16 v8, v17

    invoke-direct/range {v3 .. v9}, LX/GXf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1RQ;II)V

    goto/16 :goto_2

    :cond_74
    move/from16 v22, v17

    goto/16 :goto_0

    :cond_75
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
