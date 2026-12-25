.class public final LX/Taq;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/U1N;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusPhotoFullScreenComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Taq;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/Shq;LX/GkY;LX/VlT;LX/2Zw;Ljava/lang/Integer;)LX/8UG;
    .locals 5

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    invoke-virtual {p3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {p2}, LX/VlT;->A00(LX/VlT;)LX/8UI;

    move-result-object v2

    sget-object v0, LX/Taq;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v1, LX/UFF;->A01:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v2, v0, v4}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v2, p0}, LX/8UI;->A29(LX/PUy;)V

    if-eqz v3, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0S(F)V

    :goto_1
    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0Q()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    goto :goto_1
.end method

.method public static final A07(LX/fZY;LX/2Zw;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/fZY;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fZY;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fZY;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p0}, LX/fZY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x40e55c68

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x39c

    invoke-static {v0, v1}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v8

    move-object/from16 v4, p0

    iget-object v2, v4, LX/Taq;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v7, :cond_0

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iget-object v1, v4, LX/Taq;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    const v1, 0x40e55c69

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v1, v4, LX/Taq;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v0, v4, v8, v2}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x40e55c6a

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v14, 0xc

    new-instance v1, LX/VWC;

    move-object v13, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x40e55c6b

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x18

    new-instance v1, LX/SPd;

    invoke-direct {v1, v15, v4, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x40e55c6c

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x1b

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v4, v3}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x40e55c6d

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v1, LX/SlL;

    invoke-direct {v1, v3, v10, v13, v12}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Q9G;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v8, v9, v12, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    iget-object v1, v4, LX/Taq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    iget-object v9, v4, LX/Taq;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_7

    const/16 v1, 0x14f

    invoke-static {v10, v9, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v30

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v9, v4, LX/Taq;->A09:Z

    if-eqz v9, :cond_6

    sget-object v35, LX/1y3;->A1l:LX/1y3;

    :goto_1
    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A06:LX/2LP;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v8, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v3, v3, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v11, v10, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v32, LX/gdG;->A76:LX/gdG;

    sget-object v34, LX/TuQ;->A01:LX/TuQ;

    sget-object v33, LX/L7x;->A07:LX/L7x;

    sget-object v10, LX/4PX;->A00:LX/4Pc;

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v4, v2}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v36

    new-instance v1, LX/KPt;

    move-object/from16 v31, v1

    move/from16 v37, v5

    invoke-direct/range {v31 .. v37}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v4, LX/Taq;->A08:Z

    if-eqz v1, :cond_2

    if-eqz v9, :cond_5

    sget-object v32, LX/gdG;->AGE:LX/gdG;

    sget-object v34, LX/TuQ;->A02:LX/TuQ;

    :goto_2
    sget-object v33, LX/L7x;->A05:LX/L7x;

    const/16 v2, 0x19

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v4, v2}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v36

    new-instance v1, LX/KPt;

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v37}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2LR;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move/from16 v29, v5

    move-object/from16 v20, v3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v3, v12, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    move-wide/from16 v1, v16

    invoke-static {v9, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v6, :cond_4

    invoke-static {v7, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v6

    :goto_3
    iget-object v2, v4, LX/Taq;->A02:LX/U1N;

    if-nez v2, :cond_3

    invoke-static {v13, v6, v0, v15, v3}, LX/Taq;->A06(LX/Shq;LX/GkY;LX/VlT;LX/2Zw;Ljava/lang/Integer;)LX/8UG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v24

    move-object/from16 v24, v1

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v14

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_3
    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0, v12, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v32, 0x5

    new-instance v0, LX/VWl;

    move-object/from16 v31, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    invoke-direct/range {v31 .. v37}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v7, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v6, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-static {v7, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v7

    invoke-static {v2, v7}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v2

    invoke-static {v6, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v6

    filled-new-array {v2, v6}, [LX/GkY;

    move-result-object v2

    new-instance v6, LX/6h7;

    invoke-direct {v6, v2}, LX/6h7;-><init>([LX/GkY;)V

    goto :goto_3

    :cond_5
    sget-object v32, LX/gdG;->AG0:LX/gdG;

    goto/16 :goto_2

    :cond_6
    sget-object v35, LX/1y3;->A1j:LX/1y3;

    goto/16 :goto_1

    :cond_7
    invoke-static {v10, v11}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
