.class public final LX/lGT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/O5X;

.field public final A01:LX/1Yw;

.field public final A02:LX/OTz;

.field public final A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/1Yw;LX/O5X;LX/OTz;LX/j4H;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p2, p0, LX/lGT;->A00:LX/O5X;

    iput-object p3, p0, LX/lGT;->A02:LX/OTz;

    iput-object p1, p0, LX/lGT;->A01:LX/1Yw;

    iput-object p4, p0, LX/lGT;->A03:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7e9bdab8

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1cf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v5

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v5, v1}, LX/2mk;->A04(LX/4JP;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/2mk;->A01(F)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v2, 0x15e

    new-instance v1, LX/2mo;

    invoke-direct {v1, v3, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v5, LX/3GI;->A02:LX/4E8;

    invoke-static {v4, v5}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/lGT;->A01:LX/1Yw;

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/Nrx;->A0N:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    iget-object v2, v5, LX/lGT;->A00:LX/O5X;

    iget-object v0, v2, LX/O5X;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O5W;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v7, v8}, LX/1Z2;-><init>(J)V

    const/16 v16, 0x0

    invoke-static {v0, v10}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v12, v2, LX/O5X;->A00:LX/No6;

    sget-object v10, LX/No6;->A02:LX/No6;

    if-ne v12, v10, :cond_4

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_1
    iget-object v12, v1, LX/O5W;->A01:Ljava/lang/String;

    sget-object v23, LX/Nrv;->A0R:LX/Nrv;

    sget-object v22, LX/Nry;->A0u:LX/Nry;

    invoke-static {v0, v10}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/1T4;->A07:LX/1T4;

    sget-object v21, LX/1T5;->A03:LX/1T5;

    sget-object v24, LX/Nlk;->A00:LX/Nlk;

    new-instance v15, LX/NW8;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v1, LX/O5W;->A02:LX/j43;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v0, v5, LX/lGT;->A02:LX/OTz;

    iget-object v0, v0, LX/OTz;->A00:LX/OL9;

    iget v10, v0, LX/OL9;->A00:I

    iget-object v0, v5, LX/lGT;->A03:LX/j4H;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NNV;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v11, v1, LX/NNV;->A01:Ljava/util/List;

    iput v10, v1, LX/NNV;->A00:I

    iput-object v0, v1, LX/NNV;->A02:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v10, v1, LX/O5W;->A00:LX/No6;

    sget-object v1, LX/No6;->A03:LX/No6;

    if-eq v10, v1, :cond_2

    sget-object v1, LX/No6;->A04:LX/No6;

    if-ne v10, v1, :cond_0

    :cond_2
    sget-object v1, LX/Nru;->A0P:LX/Nru;

    invoke-static {v4, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/Nrt;->A0d:LX/Nrt;

    invoke-static {v4, v1}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v10

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v10}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v13

    sget-object v1, LX/Nrx;->A0S:LX/Nrx;

    invoke-static {v4, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/Nrw;->A1s:LX/Nrw;

    invoke-static {v4, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v0, v1}, LX/1Z2;-><init>(J)V

    const/16 v12, 0x8

    new-array v1, v12, [F

    const/4 v0, 0x0

    :cond_3
    aput v13, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v12, :cond_3

    new-instance v0, LX/NWZ;

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/NWZ;-><init>(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move/from16 v27, v6

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    sget-object v10, LX/Noj;->A02:LX/Noj;

    invoke-static {v4, v10}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v10

    goto/16 :goto_1

    :cond_5
    const/16 v40, 0x0

    new-instance v38, LX/2Ky;

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v3

    move/from16 v48, v6

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
