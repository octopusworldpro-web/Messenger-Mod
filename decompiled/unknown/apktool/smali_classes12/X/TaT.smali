.class public final LX/TaT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/4IL;

.field public A04:LX/6jN;

.field public A05:LX/SgL;

.field public A06:LX/SWS;

.field public A07:LX/UI7;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/j4H;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/TaT;->A0F:J

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/TaT;I)LX/2kp;
    .locals 24

    new-instance v4, LX/2ko;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p3

    iget-boolean v0, v3, LX/TaT;->A0E:Z

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x20

    sub-int/2addr v2, v0

    const/16 v0, 0x14

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    iget-object v0, v5, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-static {v0}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    :goto_0
    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/SQY;

    move-object/from16 v14, p2

    invoke-direct {v0, v3, v14, v1}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VVZ;

    move/from16 v5, p4

    invoke-direct {v0, v14, v3, v5, v1}, LX/VVZ;-><init>(Lcom/facebook/stickers/model/Sticker;LX/TaT;II)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v14, v3, v5, v1}, LX/VVZ;-><init>(Lcom/facebook/stickers/model/Sticker;LX/TaT;II)V

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    sget-object v16, LX/Tub;->A0F:LX/Tub;

    const/16 p1, 0x1

    const v22, 0x7f1a0005

    const v23, 0x7f1a006e

    const/16 p2, 0x0

    new-instance v6, LX/Tb4;

    move-object/from16 v10, p0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 p0, v5

    move/from16 p3, p2

    invoke-direct/range {v6 .. v27}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    invoke-static {v6, v4}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x8c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/TaT;->A0E:Z

    if-nez v2, :cond_2

    sget-object v23, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    invoke-static/range {v24 .. v33}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v2, 0x7f141c90

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v12

    iget-boolean v2, v1, LX/TaT;->A0D:Z

    if-eqz v2, :cond_1

    iget v6, v1, LX/TaT;->A00:I

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object v8, v4

    move-object v9, v5

    move v11, v6

    invoke-static/range {v8 .. v13}, LX/9jK;->A0d(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move/from16 v27, v15

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Tcv;->A08(LX/1Wa;)LX/TN5;

    move-result-object v5

    iget-object v6, v1, LX/TaT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/TN5;->A01:LX/Tcv;

    iput-object v6, v9, LX/Tcv;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/TN5;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v6, v1, LX/TaT;->A06:LX/SWS;

    iput-object v6, v9, LX/Tcv;->A0K:LX/SWS;

    invoke-virtual {v8, v15}, Ljava/util/BitSet;->set(I)V

    iput-object v0, v9, LX/Tcv;->A0L:Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v1, LX/TaT;->A08:Ljava/lang/String;

    iput-object v7, v9, LX/Tcv;->A0M:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    const v7, 0x7f1a003b

    invoke-virtual {v5, v7}, LX/TN5;->A27(I)V

    const v8, 0x7f1a0019

    iget-object v7, v5, LX/TN5;->A01:LX/Tcv;

    iput v8, v7, LX/Tcv;->A02:I

    const/16 v7, 0x95

    invoke-static {v1, v7}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v7

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v5, LX/TN5;->A01:LX/Tcv;

    iput-object v8, v7, LX/Tcv;->A0C:LX/3E7;

    const/16 v7, 0x96

    invoke-static {v1, v7}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v7

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v5, LX/TN5;->A01:LX/Tcv;

    iput-object v8, v7, LX/Tcv;->A0B:LX/3E7;

    const/4 v7, 0x4

    new-instance v8, LX/Mad;

    invoke-direct {v8, v1, v4, v7}, LX/Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/TN5;->A01:LX/Tcv;

    iput-object v7, v4, LX/Tcv;->A0F:LX/3E7;

    iget-object v7, v5, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v4, 0x5

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v9, v1, LX/TaT;->A05:LX/SgL;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v9, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    sget-object v4, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v9, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v7

    const-string v4, "null cannot be cast to non-null type com.facebook.xapp.messaging.sticker.search.msys.MsysStickerSearchLoader"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/S0v;

    iget-object v4, v6, LX/S0v;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int/lit8 v6, v4, 0x2

    const/4 v8, 0x2

    new-instance v4, LX/CNg;

    invoke-direct {v4, v10, v7, v8, v6}, LX/CNg;-><init>(IIII)V

    iget-object v6, v5, LX/TN5;->A01:LX/Tcv;

    invoke-virtual {v4}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v4

    iput-object v4, v6, LX/Tcv;->A0A:LX/1HM;

    new-instance v7, LX/TNZ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/TNZ;->A00:LX/SgL;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/TN5;->A01:LX/Tcv;

    invoke-virtual {v7}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v4

    iput-object v4, v6, LX/Tcv;->A09:LX/1HM;

    new-instance v7, LX/TNZ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/TNZ;->A00:LX/SgL;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/TN5;->A01:LX/Tcv;

    invoke-virtual {v7}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v4

    iput-object v4, v6, LX/Tcv;->A08:LX/1HM;

    sget-object v19, LX/Aty;->A0D:LX/2qi;

    const/high16 v22, -0x80000000

    new-instance v4, LX/9x0;

    move-object/from16 v17, v0

    move/from16 v20, v3

    move/from16 v21, v8

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/9x0;-><init>(LX/4un;LX/BPk;LX/2qi;IIIZZZ)V

    iget-object v7, v5, LX/TN5;->A01:LX/Tcv;

    iput-object v4, v7, LX/Tcv;->A0I:LX/4KD;

    const/16 v4, 0xa

    new-instance v6, LX/WFo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/WFo;->A00:I

    iput-boolean v3, v6, LX/WFo;->A01:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/Tcv;->A06:LX/VmK;

    invoke-virtual {v5, v2}, LX/3G4;->A0t(F)V

    iget-object v2, v5, LX/TN5;->A01:LX/Tcv;

    iput-boolean v3, v2, LX/Tcv;->A0R:Z

    iput-boolean v3, v2, LX/Tcv;->A0P:Z

    iput-boolean v3, v2, LX/Tcv;->A0S:Z

    iget-object v1, v1, LX/TaT;->A03:LX/4IL;

    iput-object v1, v2, LX/Tcv;->A0G:LX/4IL;

    iget-object v3, v5, LX/TN5;->A02:Ljava/util/BitSet;

    iget-object v2, v5, LX/TN5;->A03:[Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v3, v2, v1}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v2, v5, LX/TN5;->A01:LX/Tcv;

    if-eqz v2, :cond_0

    :goto_1
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v50, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v14

    move/from16 v60, v15

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_1
    iget v6, v1, LX/TaT;->A01:I

    const/16 v2, 0x4f

    invoke-static {v5, v1, v2}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    goto/16 :goto_0

    :cond_2
    iget-object v2, v1, LX/TaT;->A04:LX/6jN;

    move-object/from16 v16, v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v29

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    iget-object v11, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-boolean v13, v4, LX/04Z;->A0U:Z

    iget-object v10, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v4, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, LX/OhS;

    invoke-direct {v8, v11}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v4, v1, LX/TaT;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v12

    const/16 v4, 0x75

    new-instance v7, LX/ShB;

    invoke-direct {v7, v4}, LX/ShB;-><init>(I)V

    const/4 v6, 0x4

    new-instance v4, LX/VVm;

    invoke-direct {v4, v1, v6}, LX/VVm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v12, v7, v4}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v11, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    const/16 v46, 0x1

    invoke-static {v11, v10, v1, v13, v9}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v25

    iget-object v1, v8, LX/OhS;->A01:LX/6jQ;

    new-instance v2, LX/6jW;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_1
.end method
