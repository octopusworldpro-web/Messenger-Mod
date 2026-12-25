.class public final LX/VVR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VVR;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VVR;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VVR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VVR;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/VVR;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/TaD;I)V
    .locals 1

    iput p6, p0, LX/VVR;->$t:I

    iput-object p5, p0, LX/VVR;->A04:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/VVR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VVR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VVR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VVR;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VVR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VVR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VVR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VVR;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1Yw;LX/PTC;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p1, p3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/TOP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TOP;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/TOP;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VVR;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/PTC;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v2, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    iget-object v6, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v6, LX/MoO;

    iget-object v8, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v3, LX/NNP;

    iget-object v9, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x7f141b72

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/Nrv;->A0b:LX/Nrv;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    invoke-static {v2}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f141b6e

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/Nrv;->A05:LX/Nrv;

    sget-object v21, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7, v11, v12}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v17

    new-instance v14, LX/NW8;

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f141b6c

    invoke-static {v2, v1, v0, v7}, LX/VVR;->A00(LX/1Yw;LX/PTC;Ljava/util/AbstractCollection;I)V

    iget-boolean v7, v6, LX/MoO;->A0A:Z

    if-eqz v7, :cond_6

    invoke-static {v2, v4, v5}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v8, LX/TVT;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/TVT;->A00:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v5}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v8, LX/TVT;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/TVT;->A00:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v7, v6, LX/MoO;->A0I:Z

    if-eqz v7, :cond_1

    const v7, 0x7f141b6d

    invoke-static {v2, v1, v0, v7}, LX/VVR;->A00(LX/1Yw;LX/PTC;Ljava/util/AbstractCollection;I)V

    iget-boolean v7, v6, LX/MoO;->A0B:Z

    if-eqz v7, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v2, v4, v5}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v8, LX/TVT;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/TVT;->A00:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v7, v6, LX/MoO;->A0H:Z

    if-eqz v7, :cond_2

    const v7, 0x7f141b6b

    invoke-static {v2, v1, v0, v7}, LX/VVR;->A00(LX/1Yw;LX/PTC;Ljava/util/AbstractCollection;I)V

    iget-boolean v1, v6, LX/MoO;->A0B:Z

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v4, v5}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v3, LX/TVT;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/TVT;->A00:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v5}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v2, LX/TVT;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/TVT;->A00:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v37, LX/2Ky;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v0

    move/from16 v47, v13

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    return-object v37

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hRI;

    invoke-static {v6}, LX/OAh;->A00(LX/hRI;)LX/O4m;

    move-result-object v19

    iget-object v5, v3, LX/NNP;->A00:LX/OZ5;

    const/16 v1, 0x1a

    new-instance v4, LX/PMr;

    invoke-direct {v4, v3, v6, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/NUV;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/NUV;-><init>(LX/1Yw;LX/OZ5;LX/O4m;LX/hRI;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v22, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v12, v22, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hRI;

    invoke-static {v11}, LX/OAh;->A00(LX/hRI;)LX/O4m;

    move-result-object v19

    iget-object v9, v3, LX/NNP;->A00:LX/OZ5;

    const/16 v7, 0x19

    new-instance v8, LX/PMr;

    invoke-direct {v8, v3, v11, v7}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/NUV;

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v22}, LX/NUV;-><init>(LX/1Yw;LX/OZ5;LX/O4m;LX/hRI;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v22, v12

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hRI;

    invoke-static {v12}, LX/OAh;->A00(LX/hRI;)LX/O4m;

    move-result-object v19

    iget-object v11, v3, LX/NNP;->A00:LX/OZ5;

    const/16 v7, 0x18

    new-instance v8, LX/PMr;

    invoke-direct {v8, v3, v12, v7}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/NUV;

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/NUV;-><init>(LX/1Yw;LX/OZ5;LX/O4m;LX/hRI;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_0
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v4, LX/RUk;

    iget-object v3, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v1, LX/Zwf;

    invoke-virtual {v4, v3, v1, v2, v5}, LX/RUk;->A02(Landroid/content/Context;LX/Zwf;Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v0, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v37

    :pswitch_1
    check-cast v1, LX/Ldf;

    iget-object v5, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v5, LX/TaD;

    iget-object v2, v0, LX/VVR;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/VVR;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2, v3}, LX/TaD;->A06(LX/TaD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    iget-object v2, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2, v3}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v0, LX/VVR;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    check-cast v1, LX/Ldf;

    iget-object v5, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v5, LX/TaD;

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/VVR;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/VVR;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v4, v2, v3}, LX/TaD;->A06(LX/TaD;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    iget-object v2, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2, v3}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v2, v0, LX/VVR;->A03:Ljava/lang/Object;

    :goto_3
    check-cast v2, LX/2Zw;

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v1, LX/Ldf;

    iget-object v6, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-virtual {v1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v0, v0, LX/VVR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/VlT;->A01(Ljava/lang/Object;)LX/1Wa;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v4, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    invoke-virtual {v3, v5}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    check-cast v1, LX/2LA;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const/high16 v2, 0x42ac0000    # 86.0f

    invoke-static {v5, v2}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/UY1;->A07:LX/6ij;

    invoke-static {v3, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v6

    iget-object v4, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v4, LX/TV5;

    iget-object v3, v4, LX/TV5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A07:LX/1pM;

    invoke-static {v6, v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Sfw;->A0d()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v3, v2}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    iget-object v11, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v11, LX/U6c;

    iget-object v6, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v11, :cond_9

    iget-object v2, v11, LX/U6c;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v22

    iget-object v10, v4, LX/TV5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v4, LX/TV5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/U6c;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    sget-object v16, LX/UY1;->A08:LX/2uH;

    const-string v27, "CloseFriendsFeedLifeEvent"

    sget-object v18, LX/2ra;->A09:LX/2ra;

    sget-object v20, LX/2uI;->A05:LX/2uI;

    new-instance v11, LX/3Kz;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v28, v13

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v11 .. v32}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_5
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v32, v2

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v3

    move/from16 v42, v9

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v1, v13, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v10, LX/GkY;

    if-eqz v10, :cond_f

    iget-object v0, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v0, LX/2jn;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/UY1;->A03:LX/6ij;

    invoke-static {v3, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v5

    iget-object v3, v4, LX/TV5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/2Eb;->A08:LX/2Eb;

    invoke-static {v5, v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0, v10, v2}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v2

    sget-object v0, LX/UY1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_9
    sget-object v6, LX/UY1;->A08:LX/2uH;

    iget-object v2, v4, LX/TV5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v11, LX/CMc;

    invoke-direct {v11, v13, v6, v2}, LX/CMc;-><init>(LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v1, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/Sfw;->A0e()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Sfw;->A0d()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v5, v4, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v0, LX/VVR;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/VVR;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/VVR;->A04:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/POC;

    invoke-direct {v0, v2, v5, v3, v4}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/2Kx;

    invoke-direct {v14, v6, v13, v13, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v8, LX/TZe;

    sget-object v1, LX/TZe;->A0h:LX/Dvv;

    iget-object v1, v8, LX/TZe;->A0C:LX/U8x;

    iget-object v1, v1, LX/U8x;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v8, LX/TZe;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, LX/VVR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v5

    iget-object v1, v8, LX/TZe;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/VVR;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v8, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/TZe;->A0C:LX/U8x;

    iget-object v2, v1, LX/U8x;->A08:Ljava/lang/String;

    iget-object v1, v8, LX/TZe;->A07:LX/UPd;

    invoke-static {v4, v3, v1, v2, v7}, LX/hbQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/VVR;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v5}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    invoke-static {v1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v2

    new-instance v1, LX/Lqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v9, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v9, LX/CJp;

    iget-object v2, v9, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v3, v2, v1}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    iget-object v7, v4, LX/XNX;->A04:LX/Xmw;

    iget-object v10, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v10, LX/PTC;

    const v1, 0x7f141011

    invoke-static {v10, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    iget-object v5, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A5B:LX/1pt;

    iget-object v1, v9, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v2, 0x2

    new-instance v1, LX/DUV;

    invoke-direct {v1, v9, v2}, LX/DUV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const v1, 0x7f141012

    invoke-static {v10, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/Xmw;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    iget-object v7, v0, LX/VVR;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/VVR;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2s:LX/1pt;

    iget-object v0, v9, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v6, 0x0

    new-instance v5, LX/LyG;

    invoke-direct/range {v5 .. v10}, LX/LyG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/XNX;->A01()V

    goto/16 :goto_b

    :pswitch_8
    check-cast v1, LX/1Y7;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v4, LX/NW7;

    sget-wide v2, LX/NW7;->A0Q:J

    iget-boolean v2, v4, LX/NW7;->A0J:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_b
    iget-object v2, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A02:LX/Wju;

    sget-object v2, LX/Wju;->A02:LX/Wju;

    if-eq v3, v2, :cond_c

    sget-object v2, LX/Wju;->A05:LX/Wju;

    if-ne v3, v2, :cond_d

    :cond_c
    iget-object v2, v4, LX/NW7;->A04:LX/PVJ;

    if-nez v2, :cond_f

    :cond_d
    iget-object v3, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v3, LX/O79;

    if-eqz v3, :cond_e

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/O79;->A01(Landroid/view/View;)V

    :goto_7
    iget-object v2, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/Tqh;->A02:LX/Tqh;

    goto :goto_6

    :cond_e
    iget-object v3, v4, LX/NW7;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/NW7;->A09:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_9
    check-cast v1, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v5, LX/TYa;

    sget-object v2, LX/TYa;->A0C:LX/9BF;

    iget-object v13, v5, LX/TYa;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/TYa;->A02:LX/1Yw;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    iget-object v2, v5, LX/TYa;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v4, v2}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v2, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    iget-object v2, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    iget-object v2, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v15

    iget-object v2, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v21

    const/16 v0, 0x86

    invoke-static {v5, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v23

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v18

    const/16 v0, 0x14

    new-instance v2, LX/VVj;

    invoke-direct {v2, v5, v0}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v24

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v22, "AnimatedContent"

    new-instance v0, LX/Ta8;

    move-object/from16 v19, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    iget-object v6, v1, LX/2LA;->A01:Ljava/util/List;

    :goto_9
    invoke-static {v14, v1, v13, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :pswitch_a
    iget-object v6, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v6, LX/KpO;

    iget-object v5, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    iget-object v4, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v4, LX/LoU;

    new-instance v3, LX/RQt;

    invoke-direct {v3}, LX/RQt;-><init>()V

    iget-boolean v0, v6, LX/KpO;->A08:Z

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/ThQ;

    invoke-direct {v0, v5, v3, v4, v6}, LX/ThQ;-><init>(LX/VlT;LX/RQt;LX/LoU;LX/KpO;)V

    invoke-static {v2, v0, v1}, LX/dWO;->A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V

    :goto_a
    iget-object v1, v6, LX/KpO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v3, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    sget-object v0, LX/L7n;->A0A:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    sget-object v0, LX/QnK;->A0I:LX/QnK;

    iput-object v0, v1, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v1}, LX/RJH;->A00()V

    :cond_f
    :goto_b
    sget-object v37, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v37

    :cond_10
    invoke-static {v5, v3, v4, v6}, LX/KpO;->A06(LX/VlT;LX/RQt;LX/LoU;LX/KpO;)V

    goto :goto_a

    :pswitch_b
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v1, LX/U1J;

    iget-object v2, v1, LX/U1J;->A00:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v1, LX/3EC;

    iget v1, v1, LX/3EC;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v0, LX/VVR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    filled-new-array {v3, v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    return-object v37

    :pswitch_c
    check-cast v1, LX/VlT;

    const/16 v17, 0x0

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v23

    sget-object v43, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v6, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v6, LX/Knv;

    const/16 v2, 0x19

    invoke-static {v6, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    const/16 v20, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v2, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x1a

    invoke-static {v6, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    invoke-static {v3, v2, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v38

    iget-object v9, v0, LX/VVR;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v13, LX/13X;

    iget-object v4, v0, LX/VVR;->A01:Ljava/lang/Object;

    check-cast v4, LX/KPG;

    iget-object v5, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v5, LX/KPG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v6, LX/Knv;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_15

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v7, v0, v2, v3}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v19

    :goto_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/Knv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x95

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v12

    iget-object v9, v6, LX/Knv;->A02:Ljava/lang/Integer;

    const/16 v10, 0x3c

    if-ne v9, v8, :cond_11

    const/16 v10, 0x4c

    :cond_11
    iget-object v11, v6, LX/Knv;->A01:Ljava/lang/Integer;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/TWq;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v2, v0, LX/TWq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v0, LX/TWq;->A03:Lkotlin/jvm/functions/Function0;

    iput v10, v0, LX/TWq;->A00:I

    iput-object v11, v0, LX/TWq;->A02:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, -0xb

    if-ne v9, v8, :cond_12

    const/16 v2, -0xe

    :cond_12
    new-instance v0, LX/TVu;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v10, v0, LX/TVu;->A01:I

    iput v2, v0, LX/TVu;->A00:I

    const/4 v2, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/KPC;

    invoke-direct {v10, v11}, LX/KPC;-><init>(LX/1Wa;)V

    sget-object v0, LX/L3z;->A03:LX/L3z;

    iput-object v0, v10, LX/KPC;->A00:LX/L3z;

    const v0, 0x7f14271d

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/KPC;->A09:Ljava/lang/CharSequence;

    const v0, 0x7f14271c

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0Ce;

    invoke-direct {v1, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f14271a

    invoke-virtual {v1, v0}, LX/0Ce;->A01(I)V

    const/16 v12, 0x8

    new-instance v0, LX/Bxs;

    invoke-direct {v0, v12, v13, v6, v11}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "privacy_notice"

    const/16 v6, 0x21

    invoke-static {v1, v0, v11, v14, v6}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v10, LX/KPC;->A07:Ljava/lang/CharSequence;

    move-object/from16 v0, v16

    if-ne v9, v0, :cond_14

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v0}, LX/KPC;->A0Z(Landroid/text/Layout$Alignment;)V

    sget-object v6, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v10, v6, v3}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v3, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v10, v3, v2}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v10, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    :goto_d
    sget-object v2, LX/Knv;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v10, v15}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    if-ne v9, v8, :cond_13

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/L5m;->A03:LX/L5m;

    invoke-virtual {v4, v1}, LX/KPG;->A0c(LX/L5m;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v6, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static {v2, v4, v7}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-virtual {v5, v1}, LX/KPG;->A0c(LX/L5m;)V

    invoke-virtual {v5, v6, v0}, LX/KPK;->A0P(LX/2LD;F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static {v2, v5, v7}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move/from16 v34, v17

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_e
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v15

    move/from16 v47, v17

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_13
    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v4, v7}, LX/KPK;->A0K(F)V

    sget-object v6, LX/2LD;->A08:LX/2LD;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v6, v3}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static {v2, v4, v8}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-virtual {v5, v7}, LX/KPK;->A0K(F)V

    invoke-virtual {v5, v6, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v5, v1, v3}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-static {v2, v5, v8}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v8

    move/from16 v35, v17

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_e

    :cond_14
    new-instance v1, LX/Los;

    invoke-direct {v1}, LX/Los;-><init>()V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v10, v1}, LX/KPC;->A0d(LX/Los;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v0}, LX/KPC;->A0Z(Landroid/text/Layout$Alignment;)V

    sget-object v6, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v10, v6, v3}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v3, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v10, v3, v2}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v10, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    goto/16 :goto_d

    :cond_15
    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    goto/16 :goto_c

    :pswitch_d
    check-cast v1, LX/2l8;

    iget-object v4, v0, LX/VVR;->A04:Ljava/lang/Object;

    check-cast v4, LX/TbA;

    iget-object v3, v0, LX/VVR;->A03:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v14, v4, LX/TbA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/2l8;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, LX/VYy;

    iget v10, v1, LX/2l8;->A00:I

    iget-object v5, v0, LX/VVR;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/VVR;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v33

    iget-object v6, v0, LX/VVR;->A00:Ljava/lang/Object;

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v22, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v17

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v7, 0x7f1c05a3

    invoke-static {v8, v7}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object v7

    invoke-static {v7, v9}, LX/23K;->A00(Landroid/animation/StateListAnimator;LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v34, 0x2

    new-instance v7, LX/SQb;

    move-object/from16 v31, v7

    move/from16 v32, v10

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    invoke-direct/range {v31 .. v38}, LX/SQb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v34, 0x3

    new-instance v7, LX/SQb;

    move-object/from16 v31, v7

    invoke-direct/range {v31 .. v38}, LX/SQb;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v34, 0x1

    new-instance v7, LX/VTX;

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    invoke-direct/range {v25 .. v34}, LX/VTX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v8, v7}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    const/16 v20, -0x1

    new-instance v10, LX/QS2;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v21, v20

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v22}, LX/QS2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/6gf;LX/1Yw;LX/VYy;IIZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v1}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v37

    return-object v37

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
