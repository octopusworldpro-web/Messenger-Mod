.class public final LX/TZZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/view/View;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/VmJ;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3E7;

.field public final A07:LX/3E7;

.field public final A08:LX/1Yw;

.field public final A09:LX/SgL;

.field public final A0A:LX/92A;

.field public final A0B:LX/SXs;

.field public final A0C:LX/VcF;

.field public final A0D:LX/VbD;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;LX/SgL;LX/92A;LX/SXs;LX/VcF;LX/VbD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZ)V
    .locals 1

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TZZ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/TZZ;->A0A:LX/92A;

    iput-object p8, p0, LX/TZZ;->A09:LX/SgL;

    iput-object p13, p0, LX/TZZ;->A0N:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/TZZ;->A0L:I

    move/from16 v0, p16

    iput v0, p0, LX/TZZ;->A0M:I

    move/from16 v0, p17

    iput v0, p0, LX/TZZ;->A0J:I

    move/from16 v0, p18

    iput v0, p0, LX/TZZ;->A0K:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/TZZ;->A0O:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/TZZ;->A0G:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/TZZ;->A0P:Z

    move/from16 v0, p19

    iput v0, p0, LX/TZZ;->A00:I

    iput-object p14, p0, LX/TZZ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/TZZ;->A04:LX/VmJ;

    move/from16 v0, p20

    iput v0, p0, LX/TZZ;->A01:I

    iput-object p2, p0, LX/TZZ;->A03:Landroidx/fragment/app/Fragment;

    iput-object p11, p0, LX/TZZ;->A0C:LX/VcF;

    iput-object p1, p0, LX/TZZ;->A02:Landroid/view/View;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/TZZ;->A0I:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/TZZ;->A0F:Z

    iput-object p10, p0, LX/TZZ;->A0B:LX/SXs;

    iput-object p5, p0, LX/TZZ;->A06:LX/3E7;

    iput-object p6, p0, LX/TZZ;->A07:LX/3E7;

    iput-object p12, p0, LX/TZZ;->A0D:LX/VbD;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/TZZ;->A0H:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/TZZ;->A0Q:Z

    iput-object p7, p0, LX/TZZ;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x53d4a176

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v0, 0x2bb

    invoke-static {v2, v3, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2qk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/TZZ;->A0A:LX/92A;

    iget-boolean v0, v5, LX/92A;->A0D:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    new-instance v4, LX/91k;

    invoke-direct {v4}, LX/91k;-><init>()V

    iget-object v0, v3, LX/TZZ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/91k;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/RPQ;->A00:LX/RPQ;

    iget-object v11, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    iget v8, v3, LX/TZZ;->A00:I

    if-gtz v8, :cond_0

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v8

    :cond_0
    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v5

    if-ge v5, v13, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v2}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v4

    div-int/2addr v8, v5

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v8, v0, v1}, LX/Sfv;->A02(III)I

    move-result v8

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    sget-wide v0, LX/TYM;->A08:J

    iget-object v1, v3, LX/TZZ;->A09:LX/SgL;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v11

    :goto_0
    iget-object v3, v3, LX/TZZ;->A08:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TYM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v5, v1, LX/TYM;->A01:I

    iput v8, v1, LX/TYM;->A04:I

    iput v6, v1, LX/TYM;->A03:I

    iput v4, v1, LX/TYM;->A05:I

    iput v10, v1, LX/TYM;->A00:I

    iput v11, v1, LX/TYM;->A02:I

    iput-object v12, v1, LX/TYM;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/TYM;->A06:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-virtual {v1, v0, v11}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v10

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-virtual {v1, v0, v11}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v11

    goto :goto_0

    :cond_3
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v5

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    iget-object v6, v3, LX/TZZ;->A08:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f1c01e4

    invoke-static {v2, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f1a007d

    invoke-static {v3, v2, v0}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const v2, -0x777778

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v4, v3, v2, v1}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10, v12, v5}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v10, v5, LX/92A;->A05:Lcom/google/common/collect/ImmutableList;

    iget v4, v5, LX/92A;->A00:I

    iget v14, v5, LX/92A;->A01:I

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Tcy;->A0B(LX/1Wa;)LX/TN4;

    move-result-object v12

    iget-object v0, v3, LX/TZZ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v12, LX/TN4;->A01:LX/Tcy;

    iput-object v0, v8, LX/Tcy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/TN4;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/TZZ;->A0N:Ljava/lang/Integer;

    iput-object v0, v8, LX/Tcy;->A0F:Ljava/lang/Integer;

    const-string v11, "view_pager_key"

    invoke-virtual {v12, v11}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v3, LX/TZZ;->A09:LX/SgL;

    iget-object v8, v12, LX/TN4;->A01:LX/Tcy;

    iput-object v0, v8, LX/Tcy;->A0C:LX/SgL;

    iput v4, v8, LX/Tcy;->A01:I

    iget-object v0, v12, LX/TN4;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v13}, Ljava/util/BitSet;->set(I)V

    iget v0, v3, LX/TZZ;->A0J:I

    iput v0, v8, LX/Tcy;->A00:I

    iget v8, v3, LX/TZZ;->A0K:I

    const/4 v0, -0x1

    if-ne v8, v0, :cond_5

    sget-object v8, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A0O:LX/1y3;

    invoke-virtual {v8, v0, v5}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    :cond_5
    iget-object v13, v12, LX/TN4;->A01:LX/Tcy;

    iput v8, v13, LX/Tcy;->A02:I

    iget-object v8, v12, LX/TN4;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v13, LX/Tcy;->A0E:Lcom/google/common/collect/ImmutableList;

    iget v0, v3, LX/TZZ;->A0M:I

    iput v0, v13, LX/Tcy;->A04:I

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, v3, LX/TZZ;->A0L:I

    iput v0, v13, LX/Tcy;->A03:I

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iput v14, v13, LX/Tcy;->A05:I

    const/16 v0, 0xf

    new-instance v8, LX/VRq;

    invoke-direct {v8, v3, v2, v0}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v12, LX/TN4;->A01:LX/Tcy;

    iput-object v0, v8, LX/Tcy;->A08:LX/3E7;

    iget-object v0, v3, LX/TZZ;->A06:LX/3E7;

    iput-object v0, v8, LX/Tcy;->A07:LX/3E7;

    iget-boolean v0, v3, LX/TZZ;->A0O:Z

    if-nez v0, :cond_6

    iget-boolean v13, v3, LX/TZZ;->A0Q:Z

    const/4 v0, 0x0

    if-eqz v13, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v8, LX/Tcy;->A0G:Z

    iget-boolean v0, v3, LX/TZZ;->A0Q:Z

    iput-boolean v0, v8, LX/Tcy;->A0I:Z

    iget-boolean v0, v3, LX/TZZ;->A0P:Z

    iput-boolean v0, v8, LX/Tcy;->A0H:Z

    invoke-virtual {v12}, LX/TN4;->A27()LX/Tcy;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iget-object v3, v3, LX/TZZ;->A08:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v14, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5}, LX/Tcx;->A09(LX/1Wa;)LX/TN6;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/3G4;->A0k(F)V

    invoke-virtual {v5, v7}, LX/3G4;->A0U(F)V

    invoke-virtual {v5, v11}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v7, v5, LX/TN6;->A01:LX/Tcx;

    iput v4, v7, LX/Tcx;->A00:I

    iget v0, v3, LX/TZZ;->A00:I

    if-lez v0, :cond_9

    iput v0, v7, LX/Tcx;->A02:I

    :cond_9
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    iput-object v10, v7, LX/Tcx;->A0A:Ljava/util/List;

    iget-object v0, v5, LX/TN6;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, v3, LX/TZZ;->A0H:Z

    move-object v0, v14

    if-eqz v1, :cond_a

    move-object v0, v8

    :cond_a
    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v7, LX/Tcx;->A04:LX/1HM;

    if-eqz v1, :cond_b

    move-object v8, v14

    :cond_b
    invoke-virtual {v5, v8}, LX/TN6;->A28(LX/1HM;)V

    const/16 v1, 0xc

    new-instance v0, LX/VVI;

    invoke-direct {v0, v2, v3, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/TN6;->A01:LX/Tcx;

    iput-object v1, v0, LX/Tcx;->A06:LX/3E7;

    const/16 v1, 0xd

    new-instance v0, LX/VRq;

    invoke-direct {v0, v3, v2, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/TN6;->A01:LX/Tcx;

    iput-object v1, v0, LX/Tcx;->A05:LX/3E7;

    const/16 v1, 0xe

    new-instance v0, LX/VRq;

    invoke-direct {v0, v3, v2, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/TN6;->A01:LX/Tcx;

    iput-object v1, v0, LX/Tcx;->A07:LX/3E7;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c001f16f9L

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v5, LX/TN6;->A01:LX/Tcx;

    iput-boolean v1, v0, LX/Tcx;->A0B:Z

    iput-object v6, v0, LX/Tcx;->A09:LX/4KD;

    iget-object v0, v3, LX/TZZ;->A08:LX/1Yw;

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v5}, LX/TN6;->A27()LX/Tcx;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v14, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
