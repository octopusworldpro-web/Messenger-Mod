.class public final LX/NWq;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A09:LX/2jn;


# instance fields
.field public A00:LX/O3q;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Locale;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "WatchPartySoccerMatchRowComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NWq;->A08:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/NWq;->A09:LX/2jn;

    return-void
.end method

.method private final A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;
    .locals 40

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/NWq;->A09:LX/2jn;

    invoke-virtual {v3, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/NWq;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v3, v3, LX/8UI;->A00:LX/8UG;

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v11, LX/23I;->A0A:LX/23I;

    sget-object v10, LX/2Kv;->A0D:LX/2Kv;

    iget-object v12, v0, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    const/4 v6, 0x0

    const/16 v19, 0x1

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    const/16 v21, 0x0

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v14, p4

    move-object v7, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v22, v19

    move/from16 v23, v21

    move/from16 v24, v19

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move/from16 v39, v21

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    move-object/from16 v15, p3

    if-eqz p3, :cond_0

    sget-object v12, LX/23I;->A06:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v0, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    const v20, 0x7fffffff

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v23, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    const/16 v22, 0x0

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v24, v22

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/NWq;->A00:LX/O3q;

    iget-object v4, v1, LX/O3q;->A01:LX/Nrb;

    sget-object v2, LX/Nrb;->A03:LX/Nrb;

    const/16 v29, 0x1

    invoke-static {v4, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v2, 0x31fa44b3

    invoke-virtual {v3, v2, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-wide v4, v1, LX/O3q;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v0, LX/NWq;->A02:Ljava/util/Locale;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v2, LX/PL2;

    invoke-direct {v2, v0, v4}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/4 v11, 0x0

    if-eqz v12, :cond_0

    move-object v6, v11

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    const/16 v2, 0x1e

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v7, v4, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v4, v0, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1pM;->A0G:LX/1pM;

    invoke-interface {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v9

    iget-object v2, v0, LX/NWq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/O9H;->A00(LX/VlT;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v7

    iget-boolean v4, v0, LX/NWq;->A06:Z

    if-eqz v4, :cond_1

    iget-object v11, v0, LX/NWq;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-boolean v2, v0, LX/NWq;->A07:Z

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v10, v9}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x109

    :goto_0
    invoke-static {v10, v11, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v47

    :goto_1
    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v53, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v9, v1, LX/O3q;->A0G:Ljava/lang/String;

    iget-object v4, v1, LX/O3q;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/O3q;->A0E:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/O3q;->A0I:Ljava/lang/String;

    :cond_2
    invoke-direct {v0, v3, v9, v4, v2}, LX/NWq;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v12, :cond_4

    sget-object v42, LX/2LP;->A02:LX/2LP;

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v13, v2, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, LX/NWq;->A00:LX/O3q;

    iget-object v5, v4, LX/O3q;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/23I;->A07:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v0, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v8

    move/from16 v30, v8

    move/from16 v31, v29

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v21, "  -  "

    new-instance v9, LX/2j3;

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/O3q;->A03:Ljava/lang/Integer;

    invoke-static {v4, v8}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    new-instance v9, LX/2j3;

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v35, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v2

    move/from16 v46, v8

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v7, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v1, LX/O3q;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/O3q;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/O3q;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, v1, LX/O3q;->A0B:Ljava/lang/String;

    :cond_3
    invoke-direct {v0, v3, v5, v4, v2}, LX/NWq;->A06(LX/VlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v56

    new-instance v46, LX/2LR;

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v41

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move/from16 v57, v8

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_4
    if-nez v6, :cond_5

    const-string v2, ""

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v13, v2, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v5, v0, LX/NWq;->A05:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/NWq;->A00:LX/O3q;

    iget-boolean v5, v5, LX/O3q;->A0N:Z

    if-eqz v5, :cond_6

    const v5, 0x7f145fb9

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/23I;->A05:LX/23I;

    sget-object v17, LX/2Kv;->A09:LX/2Kv;

    iget-object v9, v0, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/2a0;->A02:LX/2a0;

    const/16 v31, 0x7f

    const/16 v26, 0x0

    const/16 v30, -0x110

    new-instance v5, LX/2j3;

    move-object v10, v5

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v19, LX/23I;->A04:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    iget-object v9, v0, LX/NWq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/2a0;->A02:LX/2a0;

    const/16 v31, 0x7f

    const/16 v26, 0x0

    const/16 v30, -0x110

    new-instance v5, LX/2j3;

    move-object v10, v5

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/23I;->A0A:LX/23I;

    new-instance v4, LX/2j3;

    move-object v10, v4

    move-object/from16 v23, v6

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v36, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v2

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_7
    if-eqz v11, :cond_8

    const/16 v2, 0x10a

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v10, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v47

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
