.class public final LX/QS3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:I

.field public static final A0D:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/R6V;

.field public A07:LX/R6W;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/QS3;->A0C:I

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/QS3;->A0D:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x568f49c

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x103

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v3, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/QS3;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v13, v4, LX/QS3;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v12, v4, LX/QS3;->A0B:Ljava/lang/String;

    iget-object v11, v4, LX/QS3;->A09:Ljava/lang/CharSequence;

    iget-object v10, v4, LX/QS3;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/QS3;->A06:LX/R6V;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/QS3;->A07:LX/R6W;

    move-object/from16 v45, v0

    iget-object v14, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v14}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f050008

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v39, LX/2LP;->A04:LX/2LP;

    :goto_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_0

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v6, 0xaa

    invoke-static {v5, v6}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v6, 0x34

    invoke-static {v6}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v13, v9, v8, v7, v6}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_0
    invoke-static {v14, v12}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v6, "messenger_android_pna"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "messenger_android_pna_device_prefill"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, LX/23I;->A06:LX/23I;

    :goto_1
    invoke-virtual {v8, v6}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    sget v6, LX/QS3;->A0C:I

    int-to-float v6, v6

    invoke-virtual {v8, v6}, LX/3G4;->A0m(F)V

    sget v9, LX/QS3;->A0D:I

    int-to-float v6, v9

    invoke-virtual {v8, v6}, LX/3G4;->A0p(F)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-static {v8, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v14, v11}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2N()V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8, v6}, LX/3G4;->A0p(F)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-static {v8, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v6

    invoke-static {v5, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v6, v17

    invoke-static {v8, v0, v0, v6, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v14}, LX/QTX;->A08(LX/1Wa;)LX/QOm;

    move-result-object v8

    iget-object v10, v8, LX/QOm;->A01:LX/QTX;

    iput-object v1, v10, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v45

    iput-object v6, v10, LX/QTX;->A05:LX/R6W;

    iget-object v6, v8, LX/QOm;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    const v9, 0x7f1444ae

    iget-object v6, v8, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v6, v9}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, LX/QTX;->A07:Ljava/lang/CharSequence;

    const/4 v12, 0x1

    iget-object v6, v8, LX/QOm;->A01:LX/QTX;

    iput-boolean v12, v6, LX/QTX;->A0B:Z

    sget-object v9, LX/2LD;->A0A:LX/2LD;

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v13}, LX/3G4;->A1d(LX/2LD;F)V

    const/16 v25, 0xe

    new-instance v6, LX/VSj;

    move-object/from16 v24, v6

    move-object/from16 v26, v45

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/QOm;->A01:LX/QTX;

    iput-object v10, v6, LX/QTX;->A03:LX/3E7;

    const/16 v11, 0xa

    new-instance v10, LX/DpW;

    move-object/from16 v6, v45

    invoke-direct {v10, v11, v6, v3, v4}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v8, LX/QOm;->A01:LX/QTX;

    iput-object v6, v10, LX/QTX;->A04:LX/3E7;

    iget-object v10, v8, LX/QOm;->A02:Ljava/util/BitSet;

    iget-object v6, v8, LX/QOm;->A03:[Ljava/lang/String;

    invoke-static {v10, v6, v12}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v8, v8, LX/QOm;->A01:LX/QTX;

    if-eqz v8, :cond_1

    move-object/from16 v6, v16

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, LX/WVC;

    invoke-direct {v10}, LX/WVC;-><init>()V

    new-instance v8, LX/QOl;

    invoke-direct {v8, v10, v14, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "stateContainer"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/QOl;->A03:[Ljava/lang/String;

    invoke-static {v12}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    iput-object v11, v8, LX/QOl;->A02:Ljava/util/BitSet;

    iput-object v10, v8, LX/QOl;->A01:LX/WVC;

    iput-object v14, v8, LX/QOl;->A00:LX/1Wa;

    invoke-virtual {v11}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/WVC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v6, v22

    iput-object v6, v10, LX/WVC;->A01:LX/R6V;

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-virtual {v8, v6}, LX/3G4;->A0j(F)V

    invoke-virtual {v8}, LX/3G4;->A0P()V

    move/from16 v6, v18

    invoke-virtual {v8, v6}, LX/3G4;->A0w(F)V

    invoke-virtual {v8, v9, v6}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v8, v9, v13}, LX/3G4;->A1d(LX/2LD;F)V

    const/16 v25, 0xf

    new-instance v6, LX/VSj;

    move-object/from16 v24, v6

    move-object/from16 v26, v22

    invoke-direct/range {v24 .. v29}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/QOl;->A01:LX/WVC;

    iput-object v9, v6, LX/WVC;->A00:LX/3E7;

    iget-object v9, v8, LX/QOl;->A02:Ljava/util/BitSet;

    iget-object v6, v8, LX/QOl;->A03:[Ljava/lang/String;

    invoke-static {v9, v6, v12}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v8, v8, LX/QOl;->A01:LX/WVC;

    if-eqz v8, :cond_2

    move-object/from16 v6, v16

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move/from16 v33, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v24, v5

    move-object/from16 v28, v19

    move-object/from16 v32, v7

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v19

    invoke-static {v5, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v24

    const/16 v28, 0x3ffe

    new-instance v6, LX/1Ys;

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v12

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v33}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v33, v7

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    move/from16 v43, v2

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v7, v4, LX/QS3;->A00:I

    iget v9, v4, LX/QS3;->A01:I

    sget-object v8, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v5, v8}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v6, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v14}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/BsU;->A29(I)V

    invoke-virtual {v10, v1}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v5, v45

    iget-object v5, v5, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v10, v5}, LX/BsU;->A2D(Z)V

    invoke-static {v10, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v5, 0x28

    new-instance v7, LX/VRo;

    invoke-direct {v7, v4, v3, v5}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10}, LX/BsU;->A27()LX/BsV;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/Bsk;->A28(I)V

    invoke-virtual {v7, v1}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v1, 0x29

    new-instance v5, LX/VRo;

    invoke-direct {v5, v4, v3, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v10, v3

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v1

    move/from16 v53, v2

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_3
    sget-object v6, LX/23I;->A08:LX/23I;

    goto/16 :goto_1

    :cond_4
    sget-object v39, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
