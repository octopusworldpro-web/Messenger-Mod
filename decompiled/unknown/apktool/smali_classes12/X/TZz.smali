.class public final LX/TZz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

.field public A03:Ljava/util/List;

.field public A04:LX/j4H;

.field public A05:LX/j4H;

.field public A06:Z


# direct methods
.method public static final A06(Lcom/facebook/presence/note/music/lyrics/LyricsEntry;LX/TZz;)I
    .locals 9

    iget-object v8, p1, LX/TZz;->A03:Ljava/util/List;

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    check-cast v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iget-wide v3, v0, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;->A00:J

    iget-wide v1, p1, LX/TZz;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8, v6}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public static final A07(LX/6jN;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sx0;

    invoke-direct {v0, v2, p0, v1}, LX/Sx0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput p1, v0, LX/W3F;->A00:I

    invoke-virtual {v3, v0}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4e8a2800

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x345

    invoke-static {v5, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4e8a2801

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x346

    invoke-static {v5, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4e8a2802    # 1.1589389E9f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x16e

    invoke-static {v5, v1}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4e8a2803

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v45, 0x1

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v1, LX/VQc;

    invoke-direct {v1, v4, v2}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UOT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, 0x4e8a2804

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    move-object/from16 v1, p0

    iget-object v2, v1, LX/TZz;->A03:Ljava/util/List;

    move-object/from16 v31, v2

    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x44

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v1, v7}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v8}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x4e8a2805

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v5}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x4e8a2806

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v8, v1, LX/TZz;->A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iget-object v7, v1, LX/TZz;->A05:LX/j4H;

    iget-object v2, v1, LX/TZz;->A04:LX/j4H;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v31

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v14, 0x19

    new-instance v13, LX/SgE;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/4EE;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0x4e8a2807    # 1.1589395E9f

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v2, 0x347

    invoke-static {v5, v7, v2}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/SxF;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0x4e8a2808

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xef

    invoke-static {v6, v2}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    invoke-static {v5, v2, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, 0x4e8a2809

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-wide v7, v1, LX/TZz;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v2, v1, LX/TZz;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x18

    new-instance v2, LX/SgE;

    move-object/from16 v24, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    invoke-direct/range {v24 .. v30}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x7d4527b1

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x2f

    new-instance v2, LX/Shf;

    invoke-direct {v2, v1, v4, v7}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x7d4527b0

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v10, LX/Tr4;->A03:LX/Tr4;

    sget-object v9, LX/Tpa;->A02:LX/Tpa;

    sget-object v8, LX/Tri;->A06:LX/Tri;

    const/16 v18, 0x0

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v7

    invoke-static {v9, v8, v7, v10, v5}, LX/4PN;->A0C(LX/Tpa;LX/Tri;LX/4PM;LX/Tr4;LX/2KW;)LX/59S;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v8, -0x7d4527af

    invoke-virtual {v5, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    const-string v11, "lyrics_key"

    invoke-static {v11}, LX/MnF;->A0S(Ljava/lang/String;)LX/2mk;

    move-result-object v10

    if-eqz v7, :cond_0

    iget v8, v7, LX/59S;->A01:I

    invoke-virtual {v7}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v7

    new-instance v9, LX/2mo;

    invoke-direct {v9, v7, v8}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_0
    iput-object v9, v10, LX/3GI;->A02:LX/4E8;

    invoke-static {v5, v10}, LX/2mp;->A00(LX/2KW;LX/1XH;)V

    goto :goto_1

    :cond_0
    new-instance v8, LX/1xg;

    invoke-direct {v8}, LX/1xg;-><init>()V

    const/16 v7, 0x3e8

    new-instance v9, LX/2mo;

    invoke-direct {v9, v8, v7}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_1
    invoke-virtual {v5}, LX/2KW;->A08()V

    const v7, -0x7d4527ae

    invoke-virtual {v5, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v8, 0xf

    new-instance v7, LX/VRw;

    invoke-direct {v7, v3, v4, v8}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v8, -0x7d4527ad

    invoke-virtual {v5, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v20, 0x1b

    new-instance v8, LX/VUp;

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v26

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3, v11}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v7}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v4

    const/4 v3, 0x7

    new-instance v11, LX/SrE;

    invoke-direct {v11, v6, v3}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    sget-object v50, LX/2Dz;->A04:LX/2Dz;

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v15, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v3, LX/04Z;->A0U:Z

    iget-boolean v13, v3, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    invoke-static/range {v31 .. v31}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v9

    const/16 v4, 0x2c

    new-instance v5, LX/Sh0;

    invoke-direct {v5, v1, v4}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v4, LX/VWh;

    invoke-direct {v4, v6, v10, v12, v1}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v5, v4}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v2, v7, v8}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v54

    const/high16 v53, -0x80000000

    move-object/from16 v46, v18

    move-object/from16 v47, v2

    move-object/from16 v48, v15

    move-object/from16 v51, v18

    move/from16 v52, v45

    move/from16 v55, v0

    move/from16 v56, v14

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v13

    invoke-static/range {v46 .. v59}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v24

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v11

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v0

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
