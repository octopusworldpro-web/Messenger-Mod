.class public final LX/NV9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/P0E;

.field public A02:LX/Nry;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NV9;->A09:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/NV9;->A0A:J

    const/4 v0, 0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NV9;->A08:J

    sput-wide v2, LX/NV9;->A0B:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NV9;->A01:LX/P0E;

    iget-object v5, v2, LX/P0E;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/NV9;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v6, :cond_5

    :goto_0
    sget-wide v1, LX/NV9;->A09:J

    invoke-static {v3, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v21

    iget-object v4, v0, LX/NV9;->A02:LX/Nry;

    iget-boolean v7, v0, LX/NV9;->A07:Z

    if-eqz v7, :cond_4

    sget-object v18, LX/Nrv;->A02:LX/Nrv;

    sget-object v17, LX/Nry;->A2e:LX/Nry;

    sget-object v2, LX/Nry;->A1o:LX/Nry;

    const/4 v1, 0x1

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v3, v4, v11}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-static {v3, v2, v11}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v22

    if-eqz v1, :cond_2

    const/16 v23, 0x1

    :goto_3
    if-eqz v4, :cond_0

    const/16 v25, 0x0

    if-eqz v7, :cond_1

    :cond_0
    const/16 v25, 0x1

    :cond_1
    const v1, 0x623d2756

    invoke-virtual {v3, v1, v9}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_2
    sget-wide v1, LX/NV9;->A08:J

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v23

    goto :goto_3

    :cond_3
    move-object v4, v11

    goto :goto_2

    :cond_4
    sget-object v18, LX/Nrv;->A0A:LX/Nrv;

    sget-object v17, LX/Nry;->A2r:LX/Nry;

    sget-object v2, LX/Nry;->A0C:LX/Nry;

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v2, LX/P0E;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v8, v4, v7, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/PLx;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move/from16 v24, v6

    invoke-direct/range {v19 .. v25}, LX/PLx;-><init>(Ljava/lang/Object;FIIIZ)V

    invoke-static {v3, v1, v2}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A02:LX/2LP;

    iget-object v10, v0, LX/NV9;->A00:LX/1Yw;

    sget-wide v3, LX/NV9;->A0B:J

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    sget-wide v1, LX/NV9;->A0A:J

    invoke-static {v10, v7, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v2, 0x8c

    new-instance v1, LX/VVE;

    invoke-direct {v1, v0, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v14, LX/1T4;->A01:LX/1T4;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v6

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move/from16 v43, v9

    move-object/from16 v33, v6

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, LX/NV9;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, LX/V2a;

    invoke-direct {v7, v3, v2, v2}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v2, 0x8b

    new-instance v4, LX/VVE;

    invoke-direct {v4, v0, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/NV9;->A03:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    const/16 v1, 0x1f

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v2, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    :cond_6
    invoke-static {v6, v3, v7, v4, v11}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
