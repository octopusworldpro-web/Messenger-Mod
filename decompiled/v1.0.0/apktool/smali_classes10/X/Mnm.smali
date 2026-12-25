.class public final LX/Mnm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Mnm;->$t:I

    iput-object p1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Mnm;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const v0, 0x1c00e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const/16 v0, 0x41e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v20

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v19

    const/16 v1, 0x49

    new-instance v0, LX/KDd;

    invoke-direct {v0, v11, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    const/16 v5, 0x11

    const/16 v0, 0x1d

    new-instance v1, LX/SlD;

    invoke-direct {v1, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320001"

    new-instance v8, LX/OF7;

    invoke-direct {v8, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1e

    new-instance v4, LX/SlD;

    invoke-direct {v4, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v1, "7320002"

    new-instance v18, LX/OF7;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/VNi;

    invoke-direct {v4, v11, v10, v5}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "7320003"

    new-instance v17, LX/OF7;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1f

    new-instance v4, LX/SlD;

    invoke-direct {v4, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v1, "7320004"

    new-instance v16, LX/OF7;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x20

    new-instance v1, LX/SlD;

    invoke-direct {v1, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320005"

    new-instance v13, LX/OF7;

    invoke-direct {v13, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x19

    new-instance v1, LX/VqY;

    invoke-direct {v1, v3, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320006"

    new-instance v12, LX/OF7;

    invoke-direct {v12, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1a

    new-instance v1, LX/VqY;

    invoke-direct {v1, v3, v0}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320007"

    new-instance v7, LX/OF7;

    invoke-direct {v7, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x21

    new-instance v1, LX/SlD;

    invoke-direct {v1, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320008"

    new-instance v6, LX/OF7;

    invoke-direct {v6, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x22

    new-instance v1, LX/SlD;

    invoke-direct {v1, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320009"

    new-instance v5, LX/OF7;

    invoke-direct {v5, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1b

    new-instance v1, LX/SlD;

    invoke-direct {v1, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320010"

    new-instance v4, LX/OF7;

    invoke-direct {v4, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1c

    new-instance v1, LX/SlD;

    invoke-direct {v1, v10, v0}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320011"

    new-instance v3, LX/OF7;

    invoke-direct {v3, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x38

    new-instance v1, LX/VmY;

    invoke-direct {v1, v2, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320012"

    new-instance v2, LX/OF7;

    invoke-direct {v2, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0xc

    new-instance v15, LX/VQE;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v15, v14, v1, v0, v10}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "7320015"

    new-instance v14, LX/OF7;

    invoke-direct {v14, v0, v15}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v15, 0x10

    new-instance v1, LX/VNi;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v10, v15}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "7320016"

    new-instance v15, LX/OF7;

    invoke-direct {v15, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    new-instance v1, LX/SOn;

    invoke-direct {v1, v9, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7320017"

    new-instance v10, LX/OF7;

    invoke-direct {v10, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/SOn;

    invoke-direct {v0, v11, v1}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "7320018"

    new-instance v11, LX/OF7;

    invoke-direct {v11, v1, v0}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x39

    new-instance v1, LX/VmY;

    invoke-direct {v1, v9, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const-string v9, "7320019"

    new-instance v0, LX/OF7;

    invoke-direct {v0, v9, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 p0, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v17, v8

    filled-new-array/range {v17 .. v33}, [LX/OF7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v0, 0xc3c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v1, LX/SOn;

    invoke-direct {v1, v7, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7330001"

    new-instance v4, LX/OF7;

    invoke-direct {v4, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    new-instance v1, LX/SOn;

    invoke-direct {v1, v7, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "7330002"

    new-instance v3, LX/OF7;

    invoke-direct {v3, v0, v1}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xf

    new-instance v2, LX/VNi;

    invoke-direct {v2, v5, v7, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "7330003"

    new-instance v0, LX/OF7;

    invoke-direct {v0, v1, v2}, LX/OF7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v4, v3, v0}, [LX/OF7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/OtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OtJ;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/OtJ;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/Mnm;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/5ds;

    iget-object v10, v3, LX/5ds;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "no layers"

    return-object v0

    :cond_0
    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dn;

    iget v1, v0, LX/5dn;->A00:I

    iget-object v2, v3, LX/5ds;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {v10}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dn;

    iget v1, v0, LX/5dn;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const-string v0, "first layer takes "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " inputs, model has "

    :goto_0
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v3, LX/5ds;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dn;

    iget v0, v0, LX/5dn;->A01:I

    if-eq v0, v2, :cond_2

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dn;

    iget v1, v0, LX/5dn;->A01:I

    const-string v0, "last layer has "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " outputs, expected "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v0, "head names are not unique"

    return-object v0

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v12, LX/5dn;

    iget v8, v12, LX/5dn;->A00:I

    const-string v11, "x"

    const-string v7, "layer "

    if-lez v8, :cond_7

    iget v6, v12, LX/5dn;->A01:I

    if-lez v6, :cond_7

    iget-object v0, v12, LX/5dn;->A04:[F

    array-length v0, v0

    int-to-long v4, v0

    int-to-long v2, v8

    int-to-long v0, v6

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    iget-object v0, v12, LX/5dn;->A03:[F

    array-length v0, v0

    if-ne v0, v6, :cond_6

    if-lez v9, :cond_5

    add-int/lit8 v1, v9, -0x1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dn;

    iget v0, v0, LX/5dn;->A01:I

    if-eq v0, v8, :cond_5

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dn;

    iget v6, v0, LX/5dn;->A01:I

    invoke-static {v9, v7}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " takes "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputs, layer "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " gives "

    goto/16 :goto_0

    :cond_5
    move v9, v13

    goto :goto_2

    :cond_6
    invoke-static {v9, v7}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " weights or bias do not match "

    goto :goto_3

    :cond_7
    iget v6, v12, LX/5dn;->A01:I

    invoke-static {v9, v7}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " has size "

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/Mnm;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v4, LX/5dO;

    iget-object v0, v4, LX/5dO;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v3, v4, LX/5dO;->A0b:Ljava/lang/Boolean;

    sget-object v1, LX/5dO;->A0p:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OWK;

    iget-boolean v0, v4, LX/5dO;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/OWK;->A00:Ljava/util/Map;

    const/4 v2, 0x4

    sget-object v0, LX/5dO;->A0o:LX/j4H;

    invoke-static {p0, v0, v1}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mqtt_network_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/5dO;->A0o:LX/j4H;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dgw_network_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v0, LX/5dO;->A0o:LX/j4H;

    invoke-static {p0, v0, v2}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dgwtunnel_network_state"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/5dO;->A0o:LX/j4H;

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x54c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/OWK;

    invoke-direct {v0, v1}, LX/OWK;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A03(LX/Mnm;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-virtual {v2}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v1, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3013b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wvt;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object p0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0O:LX/DxS;

    iget-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OMq;

    iget-object v0, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/Wvt;->A01:LX/Wra;

    iget-object v1, v1, LX/Wvt;->A02:LX/WtM;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v5, v3, v2, v1}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/casper/Casper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/meta/casper/Casper;->A0A:LX/DxS;

    iput-object v5, v4, Lcom/meta/casper/Casper;->A01:LX/OMq;

    iput-object v3, v4, Lcom/meta/casper/Casper;->A06:Ljava/util/List;

    iput-object v2, v4, Lcom/meta/casper/Casper;->A02:LX/Wra;

    iput-object v1, v4, Lcom/meta/casper/Casper;->A03:LX/WtM;

    iput-object v0, v4, Lcom/meta/casper/Casper;->A00:LX/0qM;

    const-string v0, "7000001"

    iput-object v0, v4, Lcom/meta/casper/Casper;->A04:Ljava/lang/String;

    const-string v0, "7000002"

    iput-object v0, v4, Lcom/meta/casper/Casper;->A05:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/casper/Casper;->A07:Ljava/util/Map;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x56

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v4, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/casper/Casper;->A09:LX/0T4;

    const/16 v1, 0x55

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v4, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/casper/Casper;->A08:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A04(LX/Mnm;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v1}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object p0

    invoke-static {v1}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v7

    iget-object v0, v1, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v0, 0x65

    new-instance v5, LX/SgV;

    invoke-direct {v5, v1, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v4, LX/MoS;

    invoke-direct {v4, v1, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/MoS;

    invoke-direct {v3, v1, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/OMq;

    invoke-direct {v2}, LX/OMq;-><init>()V

    iput-object p0, v2, LX/OMq;->A01:LX/5dO;

    iput-object v7, v2, LX/OMq;->A00:LX/MqA;

    iput-object v6, v2, LX/OMq;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v5, v2, LX/OMq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/OMq;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/OMq;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v1, v2, LX/OMq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/OMq;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/OEI;

    invoke-direct {v0, v2}, LX/OEI;-><init>(LX/OMq;)V

    iput-object v0, v2, LX/OMq;->A02:LX/OEI;

    const/16 v1, 0x35

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/OMq;->A05:LX/0T4;

    const-string v0, "1"

    iput-object v0, v2, LX/OMq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A05(LX/Mnm;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {p0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/80D;

    const/16 v0, 0x3f

    new-instance v7, LX/Sg3;

    invoke-direct {v7, p0, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v6, LX/VRS;

    invoke-direct {v6, p0, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/PPW;

    invoke-direct {v5, p0, v0}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v0, 0x2f

    new-instance v3, LX/Vqc;

    invoke-direct {v3, p0, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    new-instance v2, LX/VmN;

    invoke-direct {v2, v0}, LX/VmN;-><init>(I)V

    const/16 v1, 0x11

    new-instance v0, LX/MoS;

    invoke-direct {v0, p0, v1}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/OGy;->A01:LX/5dO;

    iput-object v8, v1, LX/OGy;->A00:LX/80D;

    iput-object v7, v1, LX/OGy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/OGy;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/OGy;->A06:LX/j4H;

    iput-object v4, v1, LX/OGy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/OGy;->A07:LX/j4H;

    iput-object v2, v1, LX/OGy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/OGy;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/Mnm;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast p0, LX/6JV;

    iget-object v0, p0, LX/6JV;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_audience_dial/v2_data_arm"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v4, p0, LX/6JV;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v5, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    invoke-virtual {p0}, LX/6JV;->A0C()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {p0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :goto_0
    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0
.end method

.method public static A07(LX/Mnm;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/Sg9;

    invoke-direct {v0, p0, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Oou;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Oou;->A02:LX/j4H;

    iput-object v0, v2, LX/Oou;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x14

    new-instance v0, LX/byo;

    invoke-direct {v0, p0, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Oot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oot;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/BUo;

    move-result-object v0

    new-instance v1, LX/Oos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oos;->A00:[LX/BUo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A08(LX/Mnm;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/934;

    iget-object v4, v0, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    const v0, 0x2408c

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZE;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/OZE;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, LX/Oqz;->A0M:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/OZE;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v3, v2, v1, v0}, LX/OPh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/Nwb;

    move-result-object v0

    new-instance v5, LX/OWI;

    invoke-direct {v5, v4}, LX/OWI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v4, LX/NtB;->A0f:LX/NtB;

    iget-object v6, v0, LX/Nwb;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/MnD;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/NtA;

    move-result-object v3

    iget-object p0, v0, LX/Nwb;->A01:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/OWI;->A01(LX/NtA;LX/NtB;LX/OWI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/Mnm;I)Ljava/lang/Object;
    .locals 10

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/5dO;

    iget-wide v3, v5, LX/5dO;->A0K:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/5dO;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/5dO;

    iget-wide v3, v5, LX/5dO;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, v5, LX/5dO;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/Mnm;->A06(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/Mnm;->A05(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/Mnm;->A04(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/Mnm;->A03(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/Mnm;->A02(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/Mnm;->A01(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/Mnm;->A00(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9io;

    iget-object v1, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9HI;

    invoke-direct {v0, v1}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    invoke-virtual {v5}, LX/9DO;->C4g()LX/PU8;

    move-result-object v4

    invoke-virtual {v5}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v5}, LX/9DO;->DBj()LX/8rd;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/PNc;

    invoke-direct {v0, v5, v1}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/NyW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/NyW;->A02:LX/PU8;

    iput-object v3, v5, LX/NyW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v5, LX/NyW;->A01:LX/8rd;

    iput-object v0, v5, LX/NyW;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102bb001d28daL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102bb003428e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A36:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A08(Lcom/facebook/video/exoserviceclient/FbVpsController;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v0, 0x3a

    new-instance v2, LX/Vqc;

    invoke-direct {v2, v5, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/fFN;

    invoke-direct {v0, v5, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v5, LX/ORE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/ORE;->A03:Ljava/util/concurrent/Executor;

    iput-object v3, v5, LX/ORE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/ORE;->A07:LX/j4H;

    iput-object v0, v5, LX/ORE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/ORE;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/ORE;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/ORE;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_5

    :pswitch_12
    sget-object v1, LX/4Xb;->A04:Ljava/util/List;

    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v3, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/OIZ;

    monitor-enter v3

    :try_start_1
    iget-boolean v1, v3, LX/OIZ;->A00:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v0, v3, LX/OIZ;->A00:Z

    iget-object v0, v3, LX/OIZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_3

    :goto_2
    move-object v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    monitor-exit v3

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OIZ;->A02:LX/4OK;

    invoke-interface {v0, v2}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->At6()V

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "msgr_casper/predictions_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/80D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/80D;->A00:LX/0sS;

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v2, v0, LX/5dO;->A0Q:LX/YoF;

    sget-object v0, LX/5e4;->A00:LX/2yq;

    invoke-interface {v2, v0}, LX/YiE;->EDi(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x102055c00040baeL

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v2, v0, LX/5dO;->A0Q:LX/YoF;

    sget-object v0, LX/5e4;->A01:LX/2yq;

    invoke-interface {v2, v0}, LX/YiE;->EDi(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x102055c00150bbaL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "msgr_casper/sessions_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/MqA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/MqA;->A00:LX/0sS;

    goto :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A0b(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/MqA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/OtI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/OtI;->A00:LX/MqA;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SiM;

    invoke-direct {v0, v2, v1}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/OHg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/OHg;->A00:Lkotlin/jvm/functions/Function3;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1c
    sget-object v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0U:LX/j4H;

    iget-object v3, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v0, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v3, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v3, LX/5dO;->A0m:LX/j4H;

    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/5dO;

    iget-object v2, v0, LX/5dO;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v0, LX/5dO;->A0G:J

    invoke-static {v0, v1}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gw;

    iget-object v0, v2, LX/9gw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/9gw;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v2, LX/36X;

    invoke-direct {v2}, LX/36X;-><init>()V

    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gw;

    sget-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/9gw;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/36X;->A00(Landroid/content/Context;)LX/36j;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xy;

    iget-object v2, v0, LX/9Xy;->A02:LX/8v4;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 p0, 0x16

    const-wide/16 v0, 0x4

    iget-object v2, v2, LX/8v4;->A00:LX/8v5;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x9

    move-object v7, v6

    invoke-virtual/range {v2 .. v11}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    const/16 v1, 0x296

    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/8it;

    iget-object v0, v3, LX/8it;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x0

    new-instance v1, LX/OoC;

    invoke-direct {v1, v3, v0}, LX/OoC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    iget-object v0, v0, LX/8it;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    invoke-static {v0}, LX/8it;->A01(LX/8it;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/mutation/QuicksnapGraphQLMutationEngineStepExecutor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f005d4a20L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-wide p0, v5, LX/5dO;->A0L:J

    iget-object v7, v5, LX/5dO;->A0U:Ljava/lang/String;

    iget-object v8, v5, LX/5dO;->A0T:Ljava/lang/String;

    sget-object v6, LX/5dO;->A0i:LX/5ds;

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/5dO;->A01(LX/5dO;LX/5ds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/PUo;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide p0, v5, LX/5dO;->A06:J

    iget-object v7, v5, LX/5dO;->A0S:Ljava/lang/String;

    iget-object v8, v5, LX/5dO;->A0R:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v9, LX/5dO;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v11}, LX/5dO;->A01(LX/5dO;LX/5ds;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/PUo;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_3
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_1d
        :pswitch_1
        :pswitch_6
        :pswitch_1c
        :pswitch_5
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_9
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_8
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Mnm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/Mnm;->A09(LX/Mnm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Qy;

    iget-object v0, v0, LX/5Qy;->A00:LX/5MB;

    invoke-interface {v0}, LX/5MB;->beginTransactionNonExclusive()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/ALF;

    iget-object v0, v0, LX/ALF;->A06:Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ALS;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9jC;

    iget-object v0, v0, LX/9jC;->A04:LX/6tS;

    iget-object v0, v0, LX/6tS;->A06:LX/6sY;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/6sY;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/6sY;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/9jr;

    invoke-direct {v0, v1, v2, v3}, LX/9jr;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4m;

    iget-object v0, v0, LX/A4m;->A04:LX/2jn;

    return-object v0

    :pswitch_5
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810a06000843b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4m;

    new-instance v0, LX/A4x;

    invoke-direct {v0, v1}, LX/A4x;-><init>(LX/A4m;)V

    invoke-static {v0, v2}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4U;

    iget-object v0, v1, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v4, v1, LX/A4U;->A0r:Z

    iget v3, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/BVH;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BVH;->FtN()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9c1;

    iget-object v0, v0, LX/9c1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9iu;

    iget-object v0, v0, LX/9iu;->A03:Ljava/lang/CharSequence;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/9HI;

    invoke-direct {v0, v1}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010546000649d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/A4Z;

    invoke-direct {v0, v2, v1}, LX/A4Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9HI;

    invoke-direct {v0, v1}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ws;

    iget-object v1, v0, LX/9Ws;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A07(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "localCallId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "LOCAL_CALL_ID not present in arguments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "args == null in RootCallFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JZ;

    iget-object v0, v0, LX/6JZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6Je;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc5ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "entrypoint"

    const-string v0, "inbox_fab_pile"

    invoke-interface {v2, v1, v0}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A06:LX/8fp;

    iget-boolean v0, v0, LX/8fp;->A0n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/OhN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OhN;->F2H(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101041b00103969L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/934;

    sget-object v1, LX/NtB;->A0E:LX/NtB;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v0}, LX/934;->A02(LX/NtB;LX/934;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/VN5;

    invoke-direct {v0, v4, v1}, LX/VN5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Ope;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ope;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/Ope;->A02:LX/DxS;

    iput-object v0, v1, LX/Ope;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/934;

    sget-object v1, LX/NtB;->A0D:LX/NtB;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v0}, LX/934;->A02(LX/NtB;LX/934;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700a04438L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8zC;

    iget-object v2, v0, LX/8zC;->A04:LX/8zD;

    iget-object v1, v2, LX/8zD;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/8zD;->A04:Z

    iget-object v0, v2, LX/8zD;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8w4;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8w4;->A0z(Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/8w4;

    iget-object v0, v0, LX/8w4;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/Qax;

    invoke-direct {v0, v1}, LX/Qax;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1f
    const/16 v1, 0x48cb

    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Qi;

    iget-object v0, v3, LX/6Qi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lF;

    sget-object v1, LX/OC0;->A00:LX/1lI;

    iget-object v0, v3, LX/6Qi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/9st;

    iget-object v1, v0, LX/9st;->A00:Landroid/content/Context;

    new-instance v0, LX/6q3;

    invoke-direct {v0, v1}, LX/6q3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/AOu;

    iget-object v1, v2, LX/AOu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/AOu;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/9eS;

    iget-object v0, v1, LX/9eS;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/9eS;->A00:Landroid/content/Context;

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/AP6;

    iget-object v0, v0, LX/AP6;->A05:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v2, v1, LX/Oop;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/20g;

    invoke-direct {v0, v2, v1}, LX/20g;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v0, v1, LX/Oop;->A0E:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/Oop;->A00:Landroid/content/Context;

    const v1, 0x24198

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v1, v1, LX/Oop;->A06:LX/3Ap;

    const v0, 0x24199

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v4, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v3, v4, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Ooq;->A07:LX/Vm2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/VmW;

    invoke-direct {v1, v4, v0}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OIe;

    invoke-direct {v0, v3, v1, v2}, LX/OIe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v4, v1, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Ooq;->A07:LX/Vm2;

    const/4 v0, 0x4

    new-instance v2, LX/VRS;

    invoke-direct {v2, v1, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/VmW;

    invoke-direct {v0, v4, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NyM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NyM;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/NyM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NyM;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v2, v1, LX/Ooq;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/20g;

    invoke-direct {v0, v2, v1}, LX/20g;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v1, LX/Ooq;->A0J:LX/OKv;

    iget-boolean v0, v0, LX/OKv;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v2, v1, LX/Ooq;->A00:Landroid/content/Context;

    const v1, 0x24198

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v1, v1, LX/Ooq;->A08:LX/3Ap;

    const v0, 0x24199

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/5UY;->A01:LX/PUa;

    sget-object v0, LX/5Ua;->A1Z:LX/5Ua;

    invoke-interface {v1, v0}, LX/PUa;->C9G(LX/5Ua;)I

    move-result v1

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryClickEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceHybridComposerPauseVoiceEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x10

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    new-instance v2, LX/OfK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OfK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/PSf;

    sget-object v0, LX/6OC;->A00:LX/6OD;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/MgB;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    iget-object v2, p0, LX/Mnm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_10

    const/16 v0, 0x9

    if-eq v1, v0, :cond_10

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/P1y;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :pswitch_36
    invoke-static {p0}, LX/Mnm;->A07(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/Mnm;->A08(LX/Mnm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_36
        :pswitch_18
        :pswitch_17
        :pswitch_37
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
