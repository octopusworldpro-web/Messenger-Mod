.class public final LX/TZs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vcq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ImmersiveProfileV2SharedMediaSection"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZs;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(LX/2jn;LX/VlT;LX/U7Z;FI)LX/2Kx;
    .locals 8

    move-object v5, p3

    iget-boolean v1, p3, LX/U7Z;->A03:Z

    const v0, 0x7f142684

    if-eqz v1, :cond_0

    const v0, 0x7f142686

    :cond_0
    invoke-static {p2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-wide v0, 0x4063a00000000000L    # 157.0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    move v6, p4

    invoke-static {v0, p4}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VS0;

    move-object v4, p0

    invoke-direct {v0, p3, p0, v1}, LX/VS0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "ip_v2_shared_media_tile_"

    move v7, p5

    invoke-static {v0, p5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/VUz;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/VUz;-><init>(LX/2jn;LX/TZs;LX/U7Z;FI)V

    invoke-static {v0, v2}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/TZs;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const-string v1, "ip_v2_shared_media_section"

    invoke-static {v6, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v0, LX/TZs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f142683

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    const v1, 0x7f142685

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    const/16 v7, 0x4b

    new-instance v1, LX/LzE;

    invoke-direct {v1, v0, v7}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ip_v2_shared_media_header"

    invoke-static {v5, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    const/4 v14, 0x0

    const/16 v41, 0x1

    sget-object v34, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v36, v6

    move-object/from16 v39, v14

    move/from16 v40, v41

    invoke-direct/range {v32 .. v41}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v6

    invoke-static {v4, v6, v0, v1}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v13

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v12, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v7, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v4, LX/04Z;->A0U:Z

    iget-boolean v5, v4, LX/04Z;->A0r:Z

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v11}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v8, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    invoke-virtual {v4, v2, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v1, 0x2

    if-lt v5, v1, :cond_2

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U7Z;

    const/4 v9, 0x1

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U7Z;

    iget-object v7, v11, LX/U7Z;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/U7Z;->A01:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v7, v1, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v13

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x9d

    invoke-static {v5, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x106

    invoke-static {v5, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v25, 0x42fe0000    # 127.0f

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move/from16 v26, v10

    invoke-direct/range {v21 .. v26}, LX/TZs;->A06(LX/2jn;LX/VlT;LX/U7Z;FI)LX/2Kx;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v8

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/TZs;->A06(LX/2jn;LX/VlT;LX/U7Z;FI)LX/2Kx;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v11, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v11, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/4 v8, 0x2

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    if-ge v8, v7, :cond_0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7Z;

    iget-object v5, v1, LX/U7Z;->A01:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/U7Z;

    const/high16 v25, 0x43830000    # 262.0f

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move/from16 v26, v8

    invoke-direct/range {v21 .. v26}, LX/TZs;->A06(LX/2jn;LX/VlT;LX/U7Z;FI)LX/2Kx;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v3, v7, v0, v6, v5}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v20

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v11, LX/6jW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v10

    invoke-direct/range {v11 .. v45}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v9

    move/from16 v55, v10

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45
.end method
