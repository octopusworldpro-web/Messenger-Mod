.class public final LX/2lE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0E:LX/1vd;


# instance fields
.field public final A00:I

.field public final A01:LX/0Wk;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/2lD;

.field public final A05:LX/2Et;

.field public final A06:LX/25c;

.field public final A07:LX/4KX;

.field public final A08:LX/2l9;

.field public final A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0A:LX/fLg;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/4ud;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    sput-object v0, LX/2lE;->A0E:LX/1vd;

    return-void
.end method

.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2lD;LX/2Et;LX/4ud;LX/25c;LX/4KX;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;IZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/2lE;->A01:LX/0Wk;

    iput-object p7, p0, LX/2lE;->A06:LX/25c;

    iput-object p5, p0, LX/2lE;->A05:LX/2Et;

    iput-object p9, p0, LX/2lE;->A08:LX/2l9;

    iput-object p4, p0, LX/2lE;->A04:LX/2lD;

    iput-object p8, p0, LX/2lE;->A07:LX/4KX;

    iput-object p10, p0, LX/2lE;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p13, p0, LX/2lE;->A0B:Z

    iput-object p2, p0, LX/2lE;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p11, p0, LX/2lE;->A0A:LX/fLg;

    iput-object p6, p0, LX/2lE;->A0D:LX/4ud;

    iput-boolean p14, p0, LX/2lE;->A0C:Z

    iput p12, p0, LX/2lE;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/2lE;->A01:LX/0Wk;

    move-object/from16 v44, v0

    iget-object v2, v7, LX/2lE;->A06:LX/25c;

    iget-object v0, v2, LX/25c;->A00:LX/25i;

    move-object/from16 v35, v0

    const/4 v4, 0x0

    move-object/from16 v58, v4

    if-eqz v0, :cond_0

    move-object/from16 v58, v44

    :cond_0
    const v0, -0x6d4bfd9b

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, v7, LX/2lE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v33, 0x1

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v34, 0x3

    const v0, 0xe6aaadc

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    const/16 v21, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, v58

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x5c

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v6, v0, v8}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0xe6aaadd

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v0, v58

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x92

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v9, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2mB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0xe6aaade

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x91

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v10, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0xe6aaadf

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v32, 0xf

    new-instance v1, LX/3Ct;

    move/from16 v0, v32

    invoke-direct {v1, v10, v9, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/2mC;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6d4bfd9a

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v1, 0x96

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v6, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6d4bfd99

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v1, 0x97

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v7, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6d4bfd98

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v1, 0x5e

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/16 v0, 0x4554

    new-instance v11, LX/2wP;

    invoke-direct {v11, v0}, LX/2wP;-><init>(I)V

    const v0, -0x6d4bfd97

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v0, 0x95

    new-instance v10, LX/3Cj;

    invoke-direct {v10, v11, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mG;

    iget-object v0, v7, LX/2lE;->A02:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v46, v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v29, 0x4

    new-instance v1, LX/3CT;

    move/from16 v0, v29

    invoke-direct {v1, v11, v7, v4, v0}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v10, v1, v8}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6d4bfd96

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v1, 0x98

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v7, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const/16 v0, 0x43af

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const v0, -0x6d4bfd95

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    move-object/from16 v0, v46

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x5

    const/16 v16, 0x2a

    new-instance v0, LX/3CV;

    move-object v10, v0

    move-object v11, v9

    move-object v13, v7

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v6, v0, v1}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/2mP;

    sget-object v26, LX/2mP;->A04:LX/2mP;

    const/4 v9, 0x0

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    const v0, -0x6d4bfd94

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v3, v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Cs;

    invoke-direct {v0, v5, v7, v9}, LX/3Cs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6d4bfd93

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    new-array v10, v5, [Ljava/lang/Object;

    const/16 v1, 0x5f

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v6, v0, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DxS;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x6d4bfd92

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x94

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v10, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x3c33b576

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-object v0, v7, LX/2lE;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v57, v0

    move-object/from16 v1, v44

    filled-new-array {v3, v1, v0, v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Cz;

    move-object/from16 v36, v0

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v10

    move/from16 v41, v9

    invoke-direct/range {v36 .. v41}, LX/3Cz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/VmJ;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x1401d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1Eq;

    const/16 v0, 0x43bd

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v18

    const/16 v0, 0x455b

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2mS;

    const/16 v1, 0x4352

    new-instance v17, LX/2wR;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    const/16 v1, 0x4581

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v45, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v56, v0

    new-instance v16, LX/2zF;

    move-object/from16 v10, v16

    invoke-direct {v10, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iget-object v10, v2, LX/25c;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v10, :cond_2

    iget-object v15, v2, LX/25c;->A01:LX/3Qh;

    iget-object v14, v2, LX/25c;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v2, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v2, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/25c;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/25c;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v36, v12

    move-object/from16 v37, v35

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    invoke-virtual/range {v36 .. v43}, LX/2mS;->A00(LX/25i;LX/3Qh;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_2
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v15, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, -0x3c33b575

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-object v14, v2, LX/25c;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v7, LX/2lE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v7, LX/2lE;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v14, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v1, LX/3Cw;

    move/from16 v0, v33

    invoke-direct {v1, v15, v0, v10, v7}, LX/3Cw;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v0, v7, LX/2lE;->A08:LX/2l9;

    move-object/from16 v55, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v0, LX/2l9;->A01:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const v0, -0x3c33b574

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v3, v13, v11}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v0, LX/2qJ;

    move-object/from16 v36, v0

    move-object/from16 v37, v17

    move-object/from16 v38, v7

    move/from16 v39, v9

    move/from16 v40, v1

    move/from16 v41, v28

    invoke-direct/range {v36 .. v41}, LX/2qJ;-><init>(LX/13Y;LX/2lE;ZZZ)V

    invoke-static {v6, v0, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-nez v54, :cond_3

    const/16 v53, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v53, 0x1

    :cond_4
    const v0, -0x3c33b573

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v0, LX/2qM;

    invoke-direct {v0, v7, v1, v9}, LX/2qM;-><init>(LX/2lE;ZZ)V

    invoke-static {v6, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x3c33b572

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    new-instance v11, LX/2qQ;

    move/from16 v0, v28

    invoke-direct {v11, v0}, LX/2qQ;-><init>(Z)V

    invoke-static {v6, v11}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v48
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x3c33b571

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v0, LX/2qV;

    move-object/from16 v47, v0

    move-object/from16 v49, v27

    move/from16 v50, v28

    move/from16 v51, v1

    move/from16 v52, v9

    invoke-direct/range {v47 .. v53}, LX/2qV;-><init>(LX/2qU;LX/2mP;ZZZZ)V

    invoke-static {v6, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, -0x3c33b570

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    move/from16 v11, v21

    move-object/from16 v0, v46

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x65a7c8d0

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    filled-new-array {v3, v10, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x10

    new-instance v0, LX/3Ct;

    invoke-direct {v0, v3, v10, v8}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v0, 0x65a7c8d1

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    move-object/from16 v0, v46

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v11, 0x7

    new-instance v8, LX/3CR;

    invoke-direct {v8, v0, v3, v4, v11}, LX/3CR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v8, v13}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-eqz v1, :cond_6

    if-nez v9, :cond_6

    new-instance v6, LX/2bU;

    invoke-direct {v6}, LX/1HM;-><init>()V

    :cond_5
    return-object v6

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v13, v14, :cond_8

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/2mT;

    invoke-static {v8}, LX/2qW;->A00(LX/2mT;)LX/3Gp;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iput v13, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-virtual {v2}, LX/3An;->Cyu()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3An;->ELL(I)V

    invoke-virtual {v2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    invoke-virtual {v1, v0}, LX/3An;->ELO(I)V

    iget-object v0, v8, LX/2mT;->A01:LX/5VG;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    iput v11, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    add-int/lit8 v11, v11, 0x1

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_8
    new-instance v22, LX/2qX;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v7, v12}, LX/2qX;-><init>(LX/2KW;LX/2lE;LX/2mS;)V

    new-instance v21, LX/2qY;

    move-object/from16 v1, v21

    invoke-direct {v1, v7, v0}, LX/2qY;-><init>(LX/2lE;LX/4Jp;)V

    invoke-virtual/range {v16 .. v16}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v8, v2, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v2, LX/25c;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, LX/2lE;->A07:LX/4KX;

    move-object/from16 v42, v0

    iget-object v0, v7, LX/2lE;->A04:LX/2lD;

    move-object v12, v0

    move-object/from16 v13, v42

    move-object/from16 v14, v35

    move-object v15, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A09(LX/2lD;LX/4KX;LX/25i;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/VmK;

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/common/collect/ImmutableList;

    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v9, :cond_16

    move-object/from16 v1, v56

    move-object/from16 v0, v44

    invoke-static {v1, v0, v3}, LX/8fd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/4uo;

    move-result-object v44

    :goto_1
    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v7, LX/2lE;->A0D:LX/4ud;

    move-object/from16 v30, v0

    const/16 v2, 0x426e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1np;

    const/16 v0, 0x4582

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qb;

    invoke-virtual {v0}, LX/2qb;->A00()LX/2rC;

    move-result-object v19

    const/4 v13, 0x1

    const/16 v18, 0x0

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_9

    const/16 v18, 0x1

    :cond_9
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v13, :cond_a

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    :cond_a
    invoke-static {v10}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    if-nez v17, :cond_15

    if-nez v18, :cond_15

    const-string/jumbo v8, "wrap_height"

    :goto_2
    const-string/jumbo v2, "story_and_active_now_unit_"

    if-eqz v53, :cond_14

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static/range {v45 .. v45}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v9

    iget-object v8, v9, LX/2qm;->A01:LX/2qd;

    iput-boolean v5, v8, LX/2qd;->A0V:Z

    invoke-virtual {v9, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const-string/jumbo v0, "story_and_active_now_unit"

    invoke-virtual {v9, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    if-eqz v13, :cond_13

    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    :goto_4
    const/16 v2, 0x5d

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v2}, LX/3Cg;-><init>(I)V

    new-instance v14, LX/0SE;

    invoke-direct {v14, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/2qf;

    invoke-direct {v2}, LX/2qf;-><init>()V

    iput-boolean v5, v2, LX/2qf;->A08:Z

    iput v5, v2, LX/2qf;->A01:I

    const/high16 v1, -0x80000000

    iput v1, v2, LX/2qf;->A02:I

    new-instance v16, LX/2qh;

    invoke-direct/range {v16 .. v16}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v13

    iput-object v0, v13, LX/2E0;->A04:LX/2Dz;

    new-instance v1, LX/2qo;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v14}, LX/2qo;-><init>(LX/1Eq;LX/0T4;)V

    iput-object v1, v13, LX/2E0;->A02:LX/4uV;

    invoke-virtual {v13}, LX/2E0;->A01()LX/2Dy;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, LX/2qh;->A00:LX/2Dy;

    invoke-virtual/range {v16 .. v16}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v2, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v2}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2qm;->A2G(LX/4KD;)V

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, LX/2qm;->A2F(LX/2rC;)V

    iput-boolean v5, v8, LX/2qd;->A0W:Z

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v13, LX/2Dl;

    move-object/from16 v0, v45

    invoke-direct {v13, v0}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v0, v7, LX/2lE;->A05:LX/2Et;

    move-object/from16 v24, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/2mC;->A01:LX/2m9;

    move-object/from16 v19, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/2mC;->A00:LX/2mB;

    move-object/from16 v16, v0

    move/from16 v1, v34

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v32

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/2qq;

    move-object/from16 v0, v30

    invoke-direct {v1, v3, v0, v10, v2}, LX/2qq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ud;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v14, LX/2qr;

    move-object/from16 v34, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    move-object/from16 v40, v11

    invoke-direct/range {v34 .. v40}, LX/2qr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ud;LX/2mP;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v13}, LX/2FW;->A00(LX/2Dl;)LX/2Fe;

    move-result-object v11

    new-instance v0, LX/2qt;

    move-object/from16 v34, v0

    move-object/from16 v35, v58

    move-object/from16 v36, v46

    move-object/from16 v37, v3

    move-object/from16 v38, v24

    move-object/from16 v39, v30

    move-object/from16 v40, v16

    move-object/from16 v41, v19

    move-object/from16 v43, v22

    move-object/from16 v45, v27

    move-object/from16 v46, v21

    move-object/from16 v47, v55

    move-object/from16 v48, v57

    move-object/from16 v49, v10

    move-object/from16 v50, v23

    move-object/from16 v51, v2

    move/from16 v52, v28

    invoke-direct/range {v34 .. v54}, LX/2qt;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4ud;LX/2mB;LX/2m9;LX/4KX;LX/4Jp;LX/4uo;LX/2mP;LX/4C6;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;ZZZ)V

    invoke-virtual {v11, v0}, LX/2Fe;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v11, LX/2Fe;->A01:LX/2FW;

    iput-object v1, v10, LX/2FW;->A04:LX/1RQ;

    iput-object v14, v10, LX/2FW;->A05:LX/1RU;

    iget-object v2, v11, LX/2Fe;->A02:Ljava/util/BitSet;

    iget-object v1, v11, LX/2Fe;->A03:[Ljava/lang/String;

    move/from16 v0, v33

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, LX/2qm;->A2E(LX/3GE;)V

    iget-boolean v1, v7, LX/2lE;->A0B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_b

    const v0, 0x3eae147b    # 0.34f

    :cond_b
    invoke-virtual {v9, v0}, LX/3G4;->A0R(F)V

    iput-object v12, v8, LX/2qd;->A0R:Ljava/util/List;

    new-instance v0, LX/2qu;

    invoke-direct {v0, v7}, LX/2qu;-><init>(LX/2lE;)V

    iput-object v0, v8, LX/2qd;->A09:LX/VcO;

    new-instance v1, LX/3Cv;

    move/from16 v0, v29

    invoke-direct {v1, v6, v7, v0}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1X(LX/3E7;)V

    new-instance v1, LX/2qx;

    move-object/from16 v0, v31

    invoke-direct {v1, v6, v0, v7}, LX/2qx;-><init>(LX/VlT;LX/2mC;LX/2lE;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1R(LX/3E7;)V

    if-eqz v18, :cond_c

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v3}, LX/1vd;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const v1, 0x241e6

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UKN;

    new-instance v1, LX/VMw;

    invoke-direct {v1, v0, v2}, LX/VMw;-><init>(LX/UKN;Z)V

    new-instance v0, LX/3N9;

    invoke-direct {v0, v1}, LX/3N9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, LX/2qm;->A29(LX/VmK;)V

    :cond_c
    invoke-virtual {v9, v15}, LX/2qm;->A29(LX/VmK;)V

    invoke-virtual/range {v20 .. v20}, LX/1np;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/3N8;

    invoke-direct {v0}, LX/3N8;-><init>()V

    invoke-virtual {v9, v0}, LX/2qm;->A29(LX/VmK;)V

    :cond_d
    if-eqz v17, :cond_12

    move-object/from16 v0, v56

    invoke-static {v0, v3}, LX/2qz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)F

    move-result v7

    invoke-static/range {v56 .. v56}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v6, 0x64

    :cond_e
    :goto_5
    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1a0099

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    mul-float/2addr v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v6

    invoke-virtual {v9, v0}, LX/3G4;->A0W(F)V

    :goto_6
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0k(F)V

    invoke-static {v3}, LX/1vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    :goto_7
    sget-object v1, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v9}, LX/2qm;->A27()LX/2qd;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3200004506L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xe

    new-instance v2, LX/3Ju;

    invoke-direct {v2, v0}, LX/3Ju;-><init>(I)V

    sget-object v1, LX/23L;->A03:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v0

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_f
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    goto :goto_7

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-nez v0, :cond_11

    invoke-static {v3}, LX/1vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v6, 0x74

    if-nez v0, :cond_e

    :cond_11
    const/16 v6, 0x80

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0c(F)V

    goto :goto_6

    :cond_13
    sget-object v0, LX/2Dz;->A04:LX/2Dz;

    goto/16 :goto_4

    :cond_14
    const-string v1, "_coldstart_"

    move/from16 v0, v28

    invoke-static {v2, v8, v1, v0}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    const/4 v13, 0x0

    const-string v8, "fixed_height"

    goto/16 :goto_2

    :cond_16
    const/16 v44, 0x0

    goto/16 :goto_1

    :catchall_0
    :try_start_1d
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
