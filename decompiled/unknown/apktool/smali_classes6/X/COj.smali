.class public final LX/COj;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final A03:LX/Dqy;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/Dqy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/j4H;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/COj;->A04:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/COj;->A05:Z

    iput-object p1, p0, LX/COj;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p2, p0, LX/COj;->A03:LX/Dqy;

    iput-object p4, p0, LX/COj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/COj;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v6, v12, v10, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v0, v7, LX/COj;->A02:LX/j4H;

    const/4 v8, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x74

    new-instance v0, LX/VVE;

    invoke-direct {v0, v7, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x75

    new-instance v0, LX/VVE;

    invoke-direct {v0, v7, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v2

    iget-boolean v4, v7, LX/COj;->A05:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    iget-object v9, v7, LX/COj;->A03:LX/Dqy;

    instance-of v0, v9, LX/DfF;

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a0013

    if-eqz v4, :cond_1

    const v0, 0x7f1a0091

    :cond_1
    invoke-static {v3, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    check-cast v9, LX/DfF;

    iget v0, v9, LX/DfF;->A00:F

    invoke-static {v2, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    iget v0, v9, LX/DfF;->A01:I

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v31, 0x0

    :goto_0
    const v0, -0x563abb2a

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/DfG;->A00:LX/DfG;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v12, v10, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x30

    new-instance v0, LX/cIR;

    invoke-direct {v0, v3}, LX/cIR;-><init>(I)V

    invoke-static {v5, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6hV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v11, v5, LX/2KW;->A0E:LX/1Wa;

    const v10, 0x7f1a003c

    invoke-static {v11, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v11, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    iget-object v3, v7, LX/COj;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    const/4 v8, 0x0

    :cond_3
    const/16 v4, 0x73

    new-instance v3, LX/VVE;

    invoke-direct {v3, v7, v4}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v8}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v8

    iget-object v7, v7, LX/COj;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const v3, 0x7f144f9a

    if-ne v7, v4, :cond_4

    const v3, 0x7f141896

    :cond_4
    invoke-static {v8, v5, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    const v3, -0x563abb29

    invoke-virtual {v5, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v10, v1, [Ljava/lang/Object;

    const/16 v9, 0x1b

    new-instance v3, LX/MnV;

    invoke-direct {v3, v5, v9}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, [F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v29, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    if-ne v7, v4, :cond_5

    sget-object v25, LX/1pt;->A4o:LX/1pt;

    :goto_2
    sget-object v26, LX/234;->A07:LX/234;

    sget-object v28, LX/2Km;->A04:LX/2Km;

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v23, v0

    move-object/from16 v27, v12

    move-object/from16 v30, v4

    invoke-direct/range {v23 .. v30}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v1

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move/from16 v27, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v29, LX/9c5;

    move/from16 v33, v1

    move/from16 v34, v1

    move-object/from16 v30, v17

    invoke-direct/range {v29 .. v34}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v29

    :cond_5
    sget-object v25, LX/1pt;->A5s:LX/1pt;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
