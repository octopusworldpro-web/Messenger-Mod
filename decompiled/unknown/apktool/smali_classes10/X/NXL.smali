.class public final LX/NXL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0Q:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0R:LX/BwN;

.field public static final A0S:[I


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/A4P;

.field public final A03:LX/Vcj;

.field public final A04:LX/BVH;

.field public final A05:LX/PUW;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/j4H;

.field public final A0D:LX/j4H;

.field public final A0E:LX/1RQ;

.field public final A0F:Z

.field public final A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0H:LX/VYz;

.field public final A0I:LX/PUm;

.field public final A0J:LX/A4O;

.field public final A0K:LX/A4M;

.field public final A0L:LX/PU8;

.field public final A0M:LX/9jc;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "MediaStackGroupedComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXL;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v3, 0x14

    const/16 v2, 0x28

    const/4 v1, 0x0

    const/16 v0, 0xa

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/NXL;->A0S:[I

    sget-object v0, LX/BwN;->A06:LX/BwN;

    sput-object v0, LX/NXL;->A0R:LX/BwN;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/A4P;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/1RQ;IZZ)V
    .locals 5

    move-object/from16 v4, p14

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p20

    move-object/from16 v1, p21

    invoke-static {p2, v1, v2}, LX/MnE;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    move-object/from16 v3, p17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NXL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, p0, LX/NXL;->A07:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/NXL;->A0N:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/NXL;->A08:Ljava/util/List;

    move/from16 v0, p24

    iput v0, p0, LX/NXL;->A00:I

    iput-object p2, p0, LX/NXL;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, p0, LX/NXL;->A0C:LX/j4H;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/NXL;->A0P:Z

    iput-object v2, p0, LX/NXL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/NXL;->A0L:LX/PU8;

    iput-object p3, p0, LX/NXL;->A0H:LX/VYz;

    iput-object v3, p0, LX/NXL;->A0A:Ljava/util/Map;

    iput-object p10, p0, LX/NXL;->A04:LX/BVH;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/NXL;->A0E:LX/1RQ;

    iput-object p5, p0, LX/NXL;->A03:LX/Vcj;

    iput-object p6, p0, LX/NXL;->A0I:LX/PUm;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/NXL;->A09:Ljava/util/Map;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/NXL;->A0M:LX/9jc;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/NXL;->A0F:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/NXL;->A05:LX/PUW;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/NXL;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/NXL;->A0K:LX/A4M;

    iput-object p7, p0, LX/NXL;->A0J:LX/A4O;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/NXL;->A0O:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/NXL;->A0D:LX/j4H;

    iput-object p4, p0, LX/NXL;->A02:LX/A4P;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v19, 0x100cb

    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    const v0, -0x79d05162

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {v9, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x79d05161

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2b

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x79d05160

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x4e3

    invoke-static {v9, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x79d0515f

    invoke-virtual {v9, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v0, p0

    iget-object v1, v0, LX/NXL;->A0A:Ljava/util/Map;

    move-object/from16 v59, v1

    const/4 v6, 0x1

    filled-new-array/range {v59 .. v59}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x87

    new-instance v1, LX/VpE;

    invoke-direct {v1, v0, v3}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Float;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v5, v0, LX/NXL;->A08:Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v1, -0x79d0515e

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v0, LX/NXL;->A03:LX/Vcj;

    move-object/from16 v58, v1

    iget-object v3, v0, LX/NXL;->A09:Ljava/util/Map;

    filled-new-array {v1, v8, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v1, LX/Mq8;

    invoke-direct {v1, v3, v0, v4, v7}, LX/Mq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, -0x79d0515d

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v0, LX/NXL;->A07:Ljava/lang/String;

    move-object/from16 v57, v1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x15

    new-instance v1, LX/MoT;

    invoke-direct {v1, v0, v3}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    if-eqz v10, :cond_0

    iget-object v3, v0, LX/NXL;->A04:LX/BVH;

    if-eqz v3, :cond_0

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1, v10}, LX/BVH;->CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v1

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    iget-object v3, v0, LX/NXL;->A0O:Ljava/util/Map;

    if-eqz v3, :cond_7

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/A4O;->A04:LX/A4O;

    if-eq v3, v1, :cond_7

    if-nez v11, :cond_7

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x22f

    :goto_1
    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :goto_2
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :goto_3
    const v1, -0x79d0515c

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    goto/16 :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/9f8;->A04:LX/9f8;

    if-ne v3, v1, :cond_5

    const v1, -0xbbbbbc

    new-instance v4, LX/6hV;

    invoke-direct {v4, v1}, LX/6hV;-><init>(I)V

    invoke-virtual {v4, v6}, LX/6hV;->GI4(Z)V

    const/16 v1, 0x64

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const v3, 0x7f1a003c

    invoke-static {v7, v9, v3}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v3}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x16

    new-instance v1, LX/byk;

    invoke-direct {v1, v0, v3}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v7, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    const/16 v4, 0x8a

    new-instance v3, LX/Sgz;

    invoke-direct {v3, v12, v0, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v4, v3, v3}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v3, -0x3e300000    # -26.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v11

    sget-object v7, LX/4Xw;->A0w:LX/4Xw;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0U:Ljava/lang/Integer;

    new-instance v1, LX/4Xx;

    invoke-direct {v1, v14, v7, v4, v3}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1, v12, v11}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move/from16 v31, v2

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object/from16 v31, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    move/from16 v41, v2

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x230

    goto/16 :goto_1

    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/9f8;->A04:LX/9f8;

    if-ne v3, v1, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_4
    :try_start_6
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v4, 0x59

    new-instance v3, LX/Si3;

    move-object/from16 v1, v16

    invoke-direct {v3, v0, v1, v4}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v7}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x79d0515b

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xbb

    invoke-static {v9, v3, v1}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x79d0515a

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v1, LX/Skr;

    invoke-direct {v1, v11, v3, v7, v0}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/1RQ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const/4 v11, 0x0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    if-eqz v10, :cond_11

    invoke-static {v7, v10}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :goto_5
    invoke-virtual {v7, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v10, :cond_a

    iget-object v13, v10, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-eqz v13, :cond_a

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v6}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b0b1a

    invoke-virtual {v3, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v4}, LX/23K;->A04(Landroid/util/SparseArray;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_a
    const/16 v3, 0x8b

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v10, v0, v3}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    iget-boolean v1, v0, LX/NXL;->A0F:Z

    const v4, 0x7f120118

    if-eqz v1, :cond_b

    const v4, 0x7f120119

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1, v4, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11, v11, v11}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/NXL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/NXL;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v52, v1

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v56, v1

    iget-object v13, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static/range {v53 .. v53}, LX/9Fd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_12

    const-string v9, "_"

    move-object/from16 v4, v57

    invoke-static {v4, v9, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/16 v24, 0x0

    if-eqz v4, :cond_10

    iget-object v15, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_c

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v4, :cond_c

    iget-boolean v4, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    const/16 v16, 0x1

    if-eq v4, v6, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    iget v14, v0, LX/NXL;->A00:I

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    move-object/from16 v4, v18

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v4, v0, LX/NXL;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/util/Map;

    :goto_8
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v9, :cond_e

    iget-object v4, v0, LX/NXL;->A04:LX/BVH;

    if-eqz v4, :cond_e

    invoke-interface {v4, v13, v9}, LX/BVH;->CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v24

    :cond_e
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v38, ""

    const/16 v45, 0x3

    sget-object v41, LX/fay;->A00:LX/fay;

    const/high16 v44, 0x41700000    # 15.0f

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A06:LX/2LP;

    sget-object v26, LX/BwO;->A02:LX/BwO;

    new-instance v4, LX/Bw3;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v15

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v38

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v50}, LX/Bw3;-><init>(LX/1Ux;LX/9jq;LX/9jq;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/MrU;LX/BwO;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_f
    move-object/from16 v43, v11

    goto :goto_8

    :cond_10
    move-object v15, v11

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    sget-object v1, LX/NXL;->A0R:LX/BwN;

    new-instance v5, LX/Bw5;

    invoke-direct {v5, v1, v3}, LX/Bw5;-><init>(LX/BwN;Ljava/util/List;)V

    iget-object v1, v0, LX/NXL;->A0N:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/NXL;->A0L:LX/PU8;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/NXL;->A0H:LX/VYz;

    move-object/from16 v19, v1

    move-object/from16 v1, v53

    invoke-static {v1, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v1

    const-wide v3, 0x1010029001703e8L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v9, v0, LX/NXL;->A04:LX/BVH;

    :goto_9
    iget-boolean v1, v0, LX/NXL;->A0P:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/NXL;->A0I:LX/PUm;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/NXL;->A0M:LX/9jc;

    iget-object v14, v0, LX/NXL;->A05:LX/PUW;

    iget-object v13, v0, LX/NXL;->A06:Ljava/lang/Long;

    iget-object v10, v0, LX/NXL;->A0K:LX/A4M;

    iget-object v4, v0, LX/NXL;->A0J:LX/A4O;

    iget-object v3, v0, LX/NXL;->A0O:Ljava/util/Map;

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v54

    const/16 v1, 0x505

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v50

    new-instance v1, LX/Bw4;

    move-object/from16 v33, v1

    move-object/from16 v34, v53

    move-object/from16 v35, v52

    move-object/from16 v36, v19

    move-object/from16 v37, v58

    move-object/from16 v38, v16

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    move-object/from16 v41, v20

    move-object/from16 v42, v9

    move-object/from16 v43, v5

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v57

    move-object/from16 v48, v21

    move-object/from16 v49, v3

    move/from16 v52, v6

    move/from16 v53, v18

    invoke-direct/range {v33 .. v54}, LX/Bw4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bw5;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1RQ;ZZZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_14

    iget-object v3, v0, LX/NXL;->A02:LX/A4P;

    iget-boolean v0, v3, LX/A4P;->A01:Z

    if-eqz v0, :cond_18

    invoke-interface/range {v59 .. v59}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    const/16 v19, 0x1

    :goto_a
    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v0}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v0, -0x3e300000    # -26.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static/range {v56 .. v56}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-boolean v1, v3, LX/A4P;->A00:Z

    new-instance v0, LX/SjR;

    move/from16 v18, v2

    move/from16 v20, v1

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, LX/SjR;-><init>(Lkotlin/jvm/functions/Function0;FZZZ)V

    invoke-static {v0, v6, v5}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v13, v0

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v12, :cond_15

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v54, LX/2LR;

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v8

    move/from16 v65, v2

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6A;

    invoke-static {v0}, LX/It3;->A00(LX/c6A;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
