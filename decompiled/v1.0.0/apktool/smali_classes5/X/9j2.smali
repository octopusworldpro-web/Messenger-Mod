.class public final LX/9j2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fLg;

.field public final A03:LX/BRh;

.field public final A04:LX/PTI;

.field public final A05:LX/PRM;

.field public final A06:LX/BVm;

.field public final A07:LX/fNd;

.field public final A08:LX/9iA;

.field public final A09:LX/Asy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/BRh;LX/BVm;LX/fNd;LX/9iA;LX/Asy;LX/PTI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9j2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9j2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/9j2;->A06:LX/BVm;

    iput-object p6, p0, LX/9j2;->A07:LX/fNd;

    iput-object p4, p0, LX/9j2;->A03:LX/BRh;

    iput-object p9, p0, LX/9j2;->A04:LX/PTI;

    iput-object p3, p0, LX/9j2;->A02:LX/fLg;

    iput-object p8, p0, LX/9j2;->A09:LX/Asy;

    iput-object p7, p0, LX/9j2;->A08:LX/9iA;

    sget-object v0, LX/9E1;->A0R:LX/9E1;

    iput-object v0, p0, LX/9j2;->A05:LX/PRM;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9j2;->A05:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v43, p2

    move-object/from16 v0, v43

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nh;

    invoke-static {v0}, LX/9iC;->A03(LX/Sa7;)Z

    move-result v1

    const/16 v23, 0x0

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/9iC;->A02(LX/Sa7;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v0}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/6tX;->A00:Ljava/util/List;

    :goto_0
    const/16 v42, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v7, :cond_1

    return-object v23

    :cond_0
    move-object/from16 v2, v23

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6tW;

    if-eqz v10, :cond_3

    iget-object v9, v10, LX/6tW;->A01:LX/PRV;

    goto :goto_1

    :cond_2
    move-object/from16 v10, v23

    :cond_3
    move-object/from16 v9, v23

    :goto_1
    instance-of v1, v9, LX/6tS;

    if-eqz v1, :cond_4

    check-cast v9, LX/6tS;

    :goto_2
    if-eqz v10, :cond_5

    if-nez v9, :cond_5

    return-object v23

    :cond_4
    move-object/from16 v9, v23

    goto :goto_2

    :cond_5
    move-object/from16 v1, p0

    iget-object v3, v1, LX/9j2;->A09:LX/Asy;

    invoke-interface/range {v19 .. v19}, LX/VcI;->DD3()LX/ArV;

    move-result-object v6

    invoke-interface {v6}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-virtual {v3, v2, v0}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v14, v2, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v14, :cond_13

    :goto_3
    invoke-interface {v6}, LX/ArV;->C3w()LX/6ue;

    move-result-object v6

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v2, 0x0

    if-gtz v3, :cond_7

    sget-object v3, LX/6ue;->A03:LX/6ue;

    if-eq v6, v3, :cond_6

    sget-object v3, LX/6ue;->A04:LX/6ue;

    if-ne v6, v3, :cond_12

    :cond_6
    add-int/lit8 v3, p5, 0x1

    invoke-static {v5, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VcI;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    :goto_4
    instance-of v3, v3, LX/5ne;

    if-eqz v3, :cond_12

    :cond_7
    :goto_5
    iget-object v3, v1, LX/9j2;->A02:LX/fLg;

    move-object/from16 v37, v3

    new-instance v5, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;

    invoke-direct {v5, v0}, Lcom/facebook/xapp/messaging/xma/event/OnXmaRendered;-><init>(LX/5nh;)V

    invoke-interface {v3, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v3, v4, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v9, :cond_10

    iget-object v4, v9, LX/6tS;->A09:Ljava/lang/String;

    move-object/from16 v17, v4

    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f142b50

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_8
    if-eqz v9, :cond_f

    iget-object v4, v9, LX/6tS;->A0A:Ljava/util/List;

    :goto_7
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6sO;

    iget-object v8, v11, LX/6sO;->A01:LX/BT3;

    instance-of v4, v8, LX/6sW;

    const/16 v27, 0x0

    if-eqz v4, :cond_a

    move-object v4, v8

    check-cast v4, LX/6sW;

    iget-object v5, v4, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v4, v4, LX/6sW;->A01:Landroid/net/Uri;

    filled-new-array {v5, v4}, [Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string/jumbo v4, "tel"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f14133d

    :goto_b
    invoke-static {v4}, LX/19x;->A00(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v12, v11, LX/6sO;->A00:LX/4Xw;

    iget-boolean v5, v11, LX/6sO;->A05:Z

    iget-object v4, v11, LX/6sO;->A03:Ljava/lang/String;

    new-instance v11, LX/6sO;

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    move-object/from16 v4, v16

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const-string/jumbo v4, "whatsapp"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "call-phone-number"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x7f141341

    goto :goto_b

    :cond_c
    sget-object v4, LX/9iC;->A00:Ljava/util/Set;

    invoke-static {v4, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f141342

    goto :goto_b

    :cond_d
    move-object/from16 v5, v27

    goto :goto_a

    :cond_e
    move-object/from16 v12, v27

    goto :goto_9

    :cond_f
    iget-object v4, v0, LX/5nh;->A0H:Ljava/util/List;

    goto/16 :goto_7

    :cond_10
    iget-object v4, v0, LX/5nh;->A0F:Ljava/lang/String;

    move-object/from16 v17, v4

    goto/16 :goto_6

    :cond_11
    move-object/from16 v3, v23

    goto/16 :goto_4

    :cond_12
    const/16 v42, 0x0

    goto/16 :goto_5

    :cond_13
    iget-object v3, v0, LX/5nh;->A0D:Ljava/lang/String;

    move-object/from16 v2, v43

    invoke-static {v2, v3}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_3

    :cond_14
    iget-object v8, v1, LX/9j2;->A08:LX/9iA;

    const/4 v11, 0x3

    if-nez v8, :cond_1f

    iget-object v4, v1, LX/9j2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v4

    iget-object v4, v1, LX/9j2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v35, v4

    if-eqz v9, :cond_1d

    iget-object v4, v9, LX/6tS;->A08:Ljava/lang/String;

    move-object/from16 v25, v4

    iget v4, v9, LX/6tS;->A02:I

    iget v15, v9, LX/6tS;->A01:I

    :goto_c
    if-eqz v42, :cond_15

    const/4 v2, 0x4

    :cond_15
    if-eqz v10, :cond_1c

    iget-object v5, v10, LX/6tW;->A00:LX/6sW;

    if-nez v5, :cond_16

    sget-object v5, LX/6sN;->A1h:LX/6sN;

    :cond_16
    :goto_d
    iget-object v12, v1, LX/9j2;->A07:LX/fNd;

    iget-boolean v10, v0, LX/Plt;->A0F:Z

    move-object v13, v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v9, :cond_1b

    if-ne v8, v11, :cond_17

    sget-object v13, LX/6ue;->A04:LX/6ue;

    :cond_17
    :goto_e
    invoke-interface {v12, v13, v10}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v9

    invoke-static {v9}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v27

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_18

    const/4 v9, 0x0

    if-eq v8, v9, :cond_1a

    if-ne v8, v7, :cond_18

    sget-object v6, LX/6ue;->A04:LX/6ue;

    :cond_18
    :goto_f
    invoke-interface {v12, v6, v10}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v6

    invoke-static {v6}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v28

    iget-object v6, v1, LX/9j2;->A06:LX/BVm;

    invoke-interface {v6, v3, v0}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v33

    invoke-interface {v6, v3, v0}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v34

    invoke-interface {v6, v3, v0}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v29

    iget-object v3, v1, LX/9j2;->A03:LX/BRh;

    iget-object v1, v1, LX/9j2;->A04:LX/PTI;

    sget-object v6, LX/5if;->A00:LX/5if;

    invoke-virtual {v0, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/6sr;

    if-eqz v6, :cond_19

    iget v6, v6, LX/6sr;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_19
    const/16 v20, 0x0

    new-instance v11, LX/CQz;

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v17

    move-object/from16 v26, v16

    move/from16 v30, v4

    move/from16 v31, v15

    move/from16 v32, v2

    move-object/from16 v12, v36

    move-object/from16 v13, v43

    move-object/from16 v14, v35

    move-object v15, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v37

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v34}, LX/CQz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fLg;LX/5nh;LX/BRh;LX/DsG;LX/PTI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-object v11

    :cond_1a
    sget-object v6, LX/6ue;->A03:LX/6ue;

    goto :goto_f

    :cond_1b
    sget-object v13, LX/6ue;->A02:LX/6ue;

    goto :goto_e

    :cond_1c
    iget-object v5, v0, LX/5nh;->A02:LX/BT3;

    goto :goto_d

    :cond_1d
    iget-object v4, v0, LX/5nh;->A0E:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/5nh;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_10
    iget-object v5, v0, LX/5nh;->A07:Ljava/lang/Integer;

    invoke-static {v5, v11}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v15

    goto/16 :goto_c

    :cond_1e
    const/4 v4, 0x3

    goto :goto_10

    :cond_1f
    if-eqz v9, :cond_27

    iget-object v4, v9, LX/6tS;->A08:Ljava/lang/String;

    move-object/from16 v18, v4

    iget v5, v9, LX/6tS;->A02:I

    iget v15, v9, LX/6tS;->A01:I

    :goto_11
    if-eqz v10, :cond_26

    iget-object v4, v10, LX/6tW;->A00:LX/6sW;

    if-nez v4, :cond_20

    sget-object v4, LX/6sN;->A1h:LX/6sN;

    :cond_20
    :goto_12
    iget-object v12, v1, LX/9j2;->A07:LX/fNd;

    iget-boolean v10, v0, LX/Plt;->A0F:Z

    move-object v13, v6

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v2, :cond_25

    if-ne v9, v11, :cond_21

    sget-object v13, LX/6ue;->A04:LX/6ue;

    :cond_21
    :goto_13
    invoke-interface {v12, v13, v10}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v11

    invoke-static {v11}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v35

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_22

    if-eq v9, v2, :cond_24

    if-ne v9, v7, :cond_22

    sget-object v6, LX/6ue;->A04:LX/6ue;

    :cond_22
    :goto_14
    invoke-interface {v12, v6, v10}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v36

    iget-object v2, v1, LX/9j2;->A06:LX/BVm;

    invoke-interface {v2, v3, v0}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v40

    invoke-interface {v2, v3, v0}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v41

    invoke-interface {v2, v3, v0}, LX/BVm;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v37

    sget-object v2, LX/5if;->A00:LX/5if;

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/6sr;

    if-eqz v2, :cond_23

    iget v2, v2, LX/6sr;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_23
    new-instance v2, LX/DnH;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v43

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v23

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move/from16 v38, v5

    move/from16 v39, v15

    invoke-direct/range {v24 .. v42}, LX/DnH;-><init>(LX/9j2;LX/5n9;LX/BT3;LX/VcI;LX/5nh;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZ)V

    move-object/from16 v1, v19

    move-object/from16 v0, v43

    invoke-interface {v8, v0, v1, v14, v2}, LX/9iA;->EMc(LX/5n9;LX/VcI;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/TTi;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v6, LX/6ue;->A03:LX/6ue;

    goto :goto_14

    :cond_25
    sget-object v13, LX/6ue;->A02:LX/6ue;

    goto :goto_13

    :cond_26
    iget-object v4, v0, LX/5nh;->A02:LX/BT3;

    goto :goto_12

    :cond_27
    iget-object v4, v0, LX/5nh;->A0E:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v0, LX/5nh;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_15
    iget-object v4, v0, LX/5nh;->A07:Ljava/lang/Integer;

    invoke-static {v4, v11}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v15

    goto/16 :goto_11

    :cond_28
    const/4 v5, 0x3

    goto :goto_15

    :cond_29
    return-object v23
.end method
