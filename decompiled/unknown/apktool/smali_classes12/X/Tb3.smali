.class public final LX/Tb3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/VmJ;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/3E7;

.field public final A06:LX/3E7;

.field public final A07:LX/3E7;

.field public final A08:LX/c7r;

.field public final A09:LX/c9d;

.field public final A0A:LX/900;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/3E7;

.field public final A0I:LX/1Yw;


# direct methods
.method public constructor <init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/c7r;LX/c9d;LX/900;Ljava/lang/Float;IIIZZZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Tb3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Tb3;->A09:LX/c9d;

    iput-object p10, p0, LX/Tb3;->A0A:LX/900;

    iput p12, p0, LX/Tb3;->A00:I

    iput-object p3, p0, LX/Tb3;->A07:LX/3E7;

    iput-object p4, p0, LX/Tb3;->A06:LX/3E7;

    iput-object p5, p0, LX/Tb3;->A0H:LX/3E7;

    iput-object p8, p0, LX/Tb3;->A08:LX/c7r;

    iput-object p1, p0, LX/Tb3;->A03:LX/VmJ;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Tb3;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Tb3;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Tb3;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Tb3;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Tb3;->A0G:Z

    iput-object p6, p0, LX/Tb3;->A05:LX/3E7;

    iput p13, p0, LX/Tb3;->A01:I

    iput p14, p0, LX/Tb3;->A02:I

    iput-object p11, p0, LX/Tb3;->A0B:Ljava/lang/Float;

    iput-object p7, p0, LX/Tb3;->A0I:LX/1Yw;

    return-void
.end method

.method public static A06(LX/2KW;LX/Tb3;)LX/2kF;
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object p0

    invoke-virtual {p0, v1}, LX/2kF;->A2P(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {p0, v0}, LX/3G4;->A0V(F)V

    const/high16 v2, 0x43b40000    # 360.0f

    iget-object v1, p0, LX/2kF;->A01:LX/1Yu;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/1Yu;->A0G:I

    invoke-virtual {p0}, LX/2kF;->A2A()V

    iget v0, p1, LX/Tb3;->A01:I

    invoke-virtual {p0, v0}, LX/2kF;->A2G(I)V

    return-object p0
.end method

.method public static final A07(LX/Tb3;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object p0, p0, LX/Tb3;->A0H:LX/3E7;

    if-eqz p0, :cond_0

    new-instance v0, LX/9Qe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/9Qe;->A00:Ljava/lang/Integer;

    iput-boolean p3, v0, LX/9Qe;->A02:Z

    iput-object p2, v0, LX/9Qe;->A01:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v7

    const v1, 0x25e3f18b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0xb2

    new-instance v1, LX/VmN;

    invoke-direct {v1, v3}, LX/VmN;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x25e3f18c

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x442

    invoke-static {v0, v3, v1}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x25e3f18d

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x1a1

    invoke-static {v0, v3, v1}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x25e3f18e

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x441

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x25e3f18f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0xfd

    new-instance v3, LX/DwB;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v5}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x25e3f190

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x1c

    new-instance v3, LX/Mq0;

    invoke-direct {v3, v0, v5, v9}, LX/Mq0;-><init>(LX/2KW;IZ)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8zf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x25e3f191

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v1, LX/Tb3;->A09:LX/c9d;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v10, 0x1d

    new-instance v9, LX/Sk0;

    move-object v12, v4

    move-object v13, v8

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0, v8}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/No1;

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v15

    const v3, 0x25e3f192

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v3, v1, LX/Tb3;->A0E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v3, v1, LX/Tb3;->A0D:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v3, v1, LX/Tb3;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v10, v6

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x17

    new-instance v3, LX/VQz;

    move-object v14, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/common/collect/ImmutableList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v1, LX/Tb3;->A0I:LX/1Yw;

    if-nez v3, :cond_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v8, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    :cond_0
    sget-object v8, LX/No1;->A04:LX/No1;

    if-ne v6, v8, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x0

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v10, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v8

    goto :goto_0

    :cond_2
    iget v7, v1, LX/Tb3;->A00:I

    move/from16 v20, v7

    iget-object v7, v1, LX/Tb3;->A0B:Ljava/lang/Float;

    move-object/from16 v18, v7

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    iget-object v3, v1, LX/Tb3;->A03:LX/VmJ;

    move-object/from16 v19, v3

    const/16 v3, 0x4e

    invoke-static {v4, v3}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v13, LX/7ZT;

    invoke-direct {v13, v3, v4}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v1, LX/Tb3;->A0C:Z

    if-nez v3, :cond_3

    const/16 v3, 0x28

    new-instance v7, LX/SlD;

    invoke-direct {v7, v1, v3}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v8, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v8, LX/04Z;->A0U:Z

    move/from16 v17, v0

    iget-object v15, v8, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v8, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/OhS;

    invoke-direct {v8, v10}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v0, 0x33

    new-instance v12, LX/fbr;

    invoke-direct {v12, v0}, LX/fbr;-><init>(I)V

    const/16 v11, 0xe

    new-instance v0, LX/VVt;

    invoke-direct {v0, v5, v1, v11}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9, v12, v0}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v3, v4}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v27

    const/16 v45, 0x1

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    move/from16 v28, v20

    move/from16 v29, v17

    move/from16 v30, v14

    move/from16 v31, v2

    invoke-static/range {v22 .. v31}, LX/6jU;->A02(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)LX/KtL;

    move-result-object v24

    iget-object v0, v8, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v2

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v6, v1, LX/Tb3;->A0G:Z

    if-eqz v6, :cond_5

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v9

    invoke-static {v9}, LX/Bab;->A1R(LX/3G4;)V

    const v5, 0x7f141be9

    invoke-static {v9, v0, v5}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    sget-object v10, LX/1pt;->A1c:LX/1pt;

    iget v5, v1, LX/Tb3;->A01:I

    invoke-virtual {v7, v10, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v9, v5}, LX/3G4;->A0u(F)V

    iget-object v5, v1, LX/Tb3;->A05:LX/3E7;

    invoke-virtual {v9, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v9, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    const/4 v12, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v1}, LX/Tb3;->A06(LX/2KW;LX/Tb3;)LX/2kF;

    move-result-object v1

    const v0, 0x7f141bf5

    if-eqz v6, :cond_6

    const v0, 0x7f141bf4

    :cond_6
    invoke-virtual {v1, v0}, LX/2kF;->A2I(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-static {v1, v5}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const/4 v12, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move/from16 v27, v2

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_7
    sget-object v5, LX/No1;->A03:LX/No1;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-ne v6, v5, :cond_8

    invoke-static {v0, v1}, LX/Tb3;->A06(LX/2KW;LX/Tb3;)LX/2kF;

    move-result-object v1

    const v0, 0x7f141bf3

    invoke-virtual {v1, v0}, LX/2kF;->A2I(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-static {v1, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const/4 v7, 0x0

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v4

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_8
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v4

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
