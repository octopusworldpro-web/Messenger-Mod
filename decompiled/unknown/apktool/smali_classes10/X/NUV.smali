.class public final LX/NUV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/OZ5;

.field public final A02:LX/O4m;

.field public final A03:LX/hRI;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;LX/OZ5;LX/O4m;LX/hRI;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/NUV;->A03:LX/hRI;

    iput p6, p0, LX/NUV;->A00:I

    iput-object p2, p0, LX/NUV;->A01:LX/OZ5;

    iput-object p3, p0, LX/NUV;->A02:LX/O4m;

    iput-object p5, p0, LX/NUV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/NUV;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/NUV;->A03:LX/hRI;

    iget-object v7, v3, LX/hRI;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v2, :cond_8

    iget-object v1, v3, LX/hRI;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x7f141b63

    invoke-static {v6, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_0
    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    iget-object v1, v10, LX/NUV;->A05:LX/1Yw;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/SQk;

    invoke-direct {v0, v10, v1}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v3, LX/hRI;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eq v7, v2, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_5

    :cond_1
    invoke-static {v1, v5}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v22

    sget-object v21, LX/6gf;->A05:LX/6gf;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    const-string v28, "NotableEventItemComponent"

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v31, 0x1

    new-instance v0, LX/NW2;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move/from16 v30, v15

    move/from16 v32, v15

    move/from16 v33, v31

    move/from16 v34, v15

    move/from16 v35, v15

    invoke-direct/range {v16 .. v35}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    :goto_1
    invoke-static {v0, v12}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v24, LX/Nrv;->A0l:LX/Nrv;

    sget-object v23, LX/Nry;->A2e:LX/Nry;

    const/4 v11, 0x2

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v11

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v3, v3, LX/hRI;->A00:J

    sub-long v0, v3, v8

    const-wide/32 v8, 0x5265c00

    div-long/2addr v0, v8

    long-to-int v8, v0

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v9

    const-string v1, "EEEE, MMM d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v3, v4}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    if-gtz v8, :cond_2

    const v0, 0x7f14338e

    :goto_2
    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, " \u00b7 "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A0A:LX/Nrv;

    sget-object v23, LX/Nry;->A2r:LX/Nry;

    invoke-static {v2, v11}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v19

    const/16 v33, 0x1

    new-instance v0, LX/NW8;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move/from16 v56, v15

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/5Ua;->A0y:LX/5Ua;

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v6, v0, v5}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v3, v12}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v39, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v12

    move/from16 v50, v15

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/SQk;

    invoke-direct {v0, v10, v1}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, v5}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    if-ne v8, v0, :cond_3

    const v0, 0x7f14338f

    goto :goto_2

    :cond_3
    const/16 v1, 0xe

    const v0, 0x7f141b61

    if-lt v8, v1, :cond_4

    const v0, 0x7f141b62

    div-int/lit8 v8, v8, 0x7

    :cond_4
    invoke-static {v6, v8, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    iget-object v4, v3, LX/hRI;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    sget-object v53, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget v0, v10, LX/NUV;->A00:I

    invoke-static {v1, v0}, LX/MsY;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v24, LX/Nrv;->A02:LX/Nrv;

    sget-object v23, LX/Nry;->A2e:LX/Nry;

    sget-object v20, LX/1T4;->A07:LX/1T4;

    sget-object v22, LX/1T5;->A03:LX/1T5;

    sget-object v25, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v45

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v1

    move/from16 v57, v15

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A1v:LX/Nry;

    invoke-static {v6, v1, v0, v5}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/MsY;

    move-object/from16 v16, v0

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/MsY;-><init>(IIIIZ)V

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_7

    sget-object v9, LX/5Ua;->A0n:LX/5Ua;

    :goto_4
    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/Nry;->A2p:LX/Nry;

    invoke-static {v6, v0, v5}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v4, v7}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v45

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v9, LX/5Ua;->A0U:LX/5Ua;

    goto :goto_4

    :cond_8
    iget-object v8, v3, LX/hRI;->A0A:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v3, LX/hRI;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method
