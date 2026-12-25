.class public final LX/TYx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/Nst;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1Wa;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/5n9;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/9NY;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0Wk;LX/Nst;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9NY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p5, p3, p7}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TYx;->A03:LX/1Wa;

    iput-object p5, p0, LX/TYx;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/TYx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/TYx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p11, p0, LX/TYx;->A08:Ljava/util/List;

    iput-object p9, p0, LX/TYx;->A0B:Ljava/lang/Integer;

    iput-object p8, p0, LX/TYx;->A07:LX/9NY;

    iput-object p1, p0, LX/TYx;->A00:LX/0Wk;

    iput-object p6, p0, LX/TYx;->A05:LX/5n9;

    iput-object p2, p0, LX/TYx;->A01:LX/Nst;

    iput-object p10, p0, LX/TYx;->A0A:Ljava/lang/Integer;

    iput-boolean p13, p0, LX/TYx;->A0C:Z

    iput-object p12, p0, LX/TYx;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x35f76da9

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    move-object/from16 v3, p0

    iget-object v4, v3, LX/TYx;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v15, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v4, v3, LX/TYx;->A0C:Z

    if-eqz v4, :cond_1

    sget-object v25, LX/23I;->A0D:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v3, LX/TYx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v4, LX/1Wa;->A0E:LX/1Wc;

    const v4, 0x7f1448e8

    invoke-virtual {v6, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v4

    const/16 v20, 0x0

    invoke-static {v0, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const v33, 0x7fffffff

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v36, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v22, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 v38, v36

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v3, LX/TYx;->A0B:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_3

    const/4 v12, 0x2

    if-ne v4, v12, :cond_5

    iget-object v11, v3, LX/TYx;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v4

    iget-object v5, v3, LX/TYx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/Cw5;->A0y:LX/Cw5;

    invoke-virtual {v4, v3, v5}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v6, 0x43480000    # 200.0f

    invoke-static {v0, v6}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/high16 v6, 0x3fc00000    # 1.5f

    new-instance v0, LX/CNI;

    invoke-direct {v0, v7, v6, v8, v2}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1448e7

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1448e6

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v15, v0, v14, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v45, LX/2MW;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v44

    const/16 v4, 0x4580

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v4}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v47

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v10, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v4, LX/04Z;->A0U:Z

    iget-boolean v8, v4, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const/16 v4, 0xb4

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    new-instance v4, LX/VWl;

    move-object/from16 v41, v4

    move/from16 v42, v12

    move-object/from16 v46, v3

    invoke-direct/range {v41 .. v47}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v7, v4}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v10, v0, v9, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v1, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v3, LX/TYx;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v5, v1, v3, v5}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
