.class public final LX/NU0;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/NoN;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NU0;->A05:J

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/NU0;->A04:J

    sput-wide v0, LX/NU0;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NU0;->A01:LX/NoN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x2

    const/4 v3, 0x4

    const/4 v1, 0x3

    const/4 v9, 0x1

    if-eq v5, v2, :cond_7

    if-eq v5, v9, :cond_6

    if-eq v5, v1, :cond_5

    if-eq v5, v3, :cond_4

    if-ne v5, v7, :cond_9

    const v0, 0x7f143274

    :goto_0
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    if-eq v5, v2, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v1, :cond_1

    if-eq v5, v3, :cond_0

    if-ne v5, v7, :cond_8

    sget-object v5, LX/5Ua;->A22:LX/5Ua;

    :goto_1
    sget-object v10, LX/Nry;->A2e:LX/Nry;

    const/4 v12, 0x0

    invoke-static {v6, v10, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/Nry;->A2l:LX/Nry;

    invoke-static {v6, v0, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v8

    const v0, 0x6cde0ddb

    invoke-virtual {v6, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    sget-object v5, LX/5Ua;->A1K:LX/5Ua;

    goto :goto_1

    :cond_1
    sget-object v5, LX/5Ua;->A1M:LX/5Ua;

    goto :goto_1

    :cond_2
    sget-object v5, LX/5Ua;->A1q:LX/5Ua;

    goto :goto_1

    :cond_3
    sget-object v5, LX/5Ua;->A1T:LX/5Ua;

    goto :goto_1

    :cond_4
    const v0, 0x7f143270

    goto :goto_0

    :cond_5
    const v0, 0x7f143272

    goto :goto_0

    :cond_6
    const v0, 0x7f143273

    goto :goto_0

    :cond_7
    const v0, 0x7f143271

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3d

    new-instance v0, LX/Moc;

    invoke-direct {v0, v8, v1}, LX/Moc;-><init>(II)V

    invoke-static {v6, v0, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A04:LX/2LP;

    iget-object v3, v4, LX/NU0;->A00:LX/1Yw;

    sget-wide v0, LX/NU0;->A06:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/PNe;

    invoke-direct {v0, v4, v1}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/NU0;->A04:J

    invoke-static {v8, v3, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-wide v0, LX/NU0;->A05:J

    invoke-static {v3, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v8

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/Nrv;->A07:LX/Nrv;

    invoke-static {v3}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/1T4;->A07:LX/1T4;

    sget-object v17, LX/1T5;->A03:LX/1T5;

    sget-object v20, LX/Nlk;->A00:LX/Nlk;

    new-instance v11, LX/NW8;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v9

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v34}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v40, v5

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v35

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v7

    move/from16 v50, v2

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnE;->A0b()LX/V2a;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PNe;

    invoke-direct {v0, v4, v1}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v12}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
