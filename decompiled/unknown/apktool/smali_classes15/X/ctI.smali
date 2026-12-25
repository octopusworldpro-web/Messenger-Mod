.class public final LX/ctI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/S2A;

.field public final A01:LX/Sa7;

.field public final A02:LX/9Kp;

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/cNj;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/S2A;LX/Sa7;LX/9Kp;LX/cNj;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/ctI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/ctI;->A05:LX/cNj;

    iput-object p1, p0, LX/ctI;->A03:LX/1Yw;

    iput-object p4, p0, LX/ctI;->A01:LX/Sa7;

    iput-object p3, p0, LX/ctI;->A00:LX/S2A;

    iput-object p5, p0, LX/ctI;->A02:LX/9Kp;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/2KW;->A0E:LX/1Wa;

    const-class v1, LX/Vb9;

    invoke-virtual {v2, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vb9;

    const v1, -0x3d19a0d4

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v11, v6, LX/ctI;->A00:LX/S2A;

    iget-object v1, v11, LX/S2A;->A04:Ljava/util/List;

    move-object/from16 v34, v1

    const/16 v22, 0x1

    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe5

    invoke-static {v12, v2, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1We;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v1, -0x3d19a0d3

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe6

    invoke-static {v12, v2, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1We;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v1, -0x3d19a0d2

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x4c6

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x3d19a0d1

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v7, v6, LX/ctI;->A01:LX/Sa7;

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/ctI;->A02:LX/9Kp;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x105

    new-instance v1, LX/cIN;

    invoke-direct {v1, v6, v2}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v4, LX/dLZ;

    const v1, -0x3d19a0d0

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10, v9, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v26, 0x16

    new-instance v1, LX/SjX;

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v25, v1

    move-object/from16 v27, v10

    invoke-direct/range {v25 .. v30}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/ek6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v1, -0x3d19a0cf

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x1b6

    new-instance v1, LX/fbd;

    invoke-direct {v1, v2}, LX/fbd;-><init>(I)V

    invoke-static {v12, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dov;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    iget-object v14, v6, LX/ctI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/UEg;->A00:LX/1mA;

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v1, -0x3d19a0ce

    invoke-virtual {v12, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v1, v11, LX/S2A;->A01:LX/Qm3;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x1d

    new-instance v1, LX/PNJ;

    invoke-direct {v1, v2, v12, v6, v13}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v12, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9fT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    sget-object v1, LX/5jH;->A00:LX/5jH;

    invoke-interface {v7, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uE;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v12

    const/4 v15, 0x1

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/6q5;->A0C:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v2, v12, LX/6q5;->A0F:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/5jb;->A00:LX/5jb;

    invoke-interface {v7, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6rE;

    if-eqz v1, :cond_0

    iget-boolean v12, v1, LX/6rE;->A04:Z

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v1, v11, LX/S2A;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v7

    iget-object v11, v7, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v7, LX/6q5;->A0F:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v15, :cond_5

    if-eqz v21, :cond_7

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_2
    :goto_1
    iget-object v7, v6, LX/ctI;->A03:LX/1Yw;

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v19

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v17

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v15

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v11, v7, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    sget-object v7, LX/6ik;->A01:LX/6ik;

    new-instance v7, LX/6im;

    invoke-direct {v7, v1, v2}, LX/6im;-><init>(J)V

    invoke-static {v8, v7}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v2, 0x59

    new-instance v1, LX/MoA;

    invoke-direct {v1, v3, v2}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v6, LX/ctI;->A05:LX/cNj;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    const/16 v2, 0x18

    const/4 v1, 0x4

    new-instance v8, LX/dK4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/dK4;->A00:I

    iput v1, v8, LX/dK4;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/cNj;->A05:LX/cNi;

    sget-object v1, LX/cNi;->A0O:LX/0T4;

    iget-object v1, v7, LX/cNi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v1

    iget-object v2, v7, LX/cNi;->A0D:LX/9F0;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/cNj;->A03:LX/5nZ;

    invoke-virtual {v2, v1}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v66

    :goto_2
    sget-object v61, LX/fay;->A00:LX/fay;

    iget-object v1, v7, LX/cNi;->A0F:LX/BRh;

    move-object/from16 v32, v1

    const/16 v40, -0x1

    iget-object v1, v7, LX/cNi;->A0C:LX/BTF;

    move-object/from16 v31, v1

    iget-object v1, v7, LX/cNi;->A0B:LX/BU9;

    move-object/from16 v29, v1

    iget-object v1, v7, LX/cNi;->A09:LX/BVc;

    move-object/from16 v28, v1

    iget-object v1, v7, LX/cNi;->A05:LX/77w;

    move-object/from16 v27, v1

    iget-object v1, v7, LX/cNi;->A0A:LX/J1b;

    move-object/from16 v26, v1

    iget-object v2, v6, LX/cNj;->A03:LX/5nZ;

    iget-object v1, v2, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v7, LX/cNi;->A0E:LX/9My;

    move-object/from16 v24, v1

    iget-object v1, v7, LX/cNi;->A08:LX/fLg;

    move-object/from16 v23, v1

    iget-object v1, v7, LX/cNi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    iget-boolean v1, v2, LX/Plt;->A0F:Z

    move/from16 v19, v1

    iget-object v1, v7, LX/cNi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v1

    iget-object v15, v6, LX/cNj;->A04:LX/VcI;

    iget-object v7, v6, LX/cNj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/cNj;->A02:LX/5n9;

    new-instance v1, LX/cNk;

    move-object/from16 v41, v1

    move-object/from16 v42, v33

    move-object/from16 v44, v16

    move-object/from16 v45, v2

    move-object/from16 v46, v20

    move-object/from16 v47, v27

    move-object/from16 v48, v23

    move-object/from16 v49, v28

    move-object/from16 v50, v26

    move-object/from16 v51, v29

    move-object/from16 v52, v31

    move-object/from16 v53, v15

    move-object/from16 v54, v3

    move-object/from16 v56, v8

    move-object/from16 v57, v24

    move-object/from16 v58, v32

    move-object/from16 v59, v12

    move-object/from16 v60, v25

    move-object/from16 v62, v7

    move/from16 v63, v0

    move/from16 v64, v40

    move/from16 v65, v19

    invoke-direct/range {v41 .. v66}, LX/cNk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/77w;LX/fLg;LX/BVc;LX/J1b;LX/BU9;LX/BTF;LX/VcI;LX/dov;LX/fPR;LX/dK4;LX/9My;LX/BRh;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x60

    new-instance v6, LX/ShX;

    invoke-direct {v6, v3, v5, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/Sgr;

    invoke-direct {v3, v4, v5}, LX/Sgr;-><init>(LX/dLZ;LX/Vb9;)V

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    new-instance v1, LX/TcY;

    move-object/from16 v25, v9

    move-object/from16 v27, v34

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    invoke-direct/range {v23 .. v29}, LX/TcY;-><init>(LX/1We;LX/1We;LX/1Yw;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_3

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, LX/TZn;->A05:LX/VlH;

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    new-instance v3, LX/TZn;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v14, v3, LX/TZn;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v3, LX/TZn;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/23I;->A02:LX/23I;

    sget-object v30, LX/2Kv;->A0I:LX/2Kv;

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v28, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v21

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v39, v22

    move/from16 v41, v0

    move/from16 v42, v22

    move/from16 v43, v0

    move/from16 v44, v22

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move-object/from16 v22, v2

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v14, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v66, LX/2Ky;

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v11

    move/from16 v76, v0

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_4
    const/16 v66, 0x0

    goto/16 :goto_2

    :cond_5
    if-eqz v13, :cond_6

    invoke-static {v1}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_6
    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v21, v11

    goto/16 :goto_1

    :cond_7
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    move-object/from16 v21, v2

    goto/16 :goto_1

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v21, v7

    if-eqz v1, :cond_2

    :cond_a
    move-object/from16 v21, v12

    goto/16 :goto_1

    :cond_b
    const/4 v15, 0x0

    :cond_c
    move-object/from16 v21, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
