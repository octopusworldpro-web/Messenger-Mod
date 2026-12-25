.class public final LX/NSr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J

.field public static final A0O:J

.field public static final A0P:J

.field public static final A0Q:J

.field public static final A0R:J


# instance fields
.field public A00:LX/Mtk;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    sput-wide v8, LX/NSr;->A09:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0A:J

    sput-wide v8, LX/NSr;->A0B:J

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0C:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/NSr;->A0D:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v6

    sput-wide v6, LX/NSr;->A0E:J

    sput-wide v8, LX/NSr;->A04:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    sput-wide v4, LX/NSr;->A05:J

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A06:J

    sput-wide v8, LX/NSr;->A02:J

    sput-wide v6, LX/NSr;->A03:J

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A01:J

    const/16 v0, 0x68

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0P:J

    sput-wide v2, LX/NSr;->A0Q:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/NSr;->A0O:J

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0R:J

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0G:J

    sput-wide v4, LX/NSr;->A0F:J

    sput-wide v6, LX/NSr;->A0M:J

    sput-wide v8, LX/NSr;->A0H:J

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0L:J

    sput-wide v0, LX/NSr;->A0K:J

    sput-wide v6, LX/NSr;->A0N:J

    sput-wide v2, LX/NSr;->A0J:J

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A0I:J

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/NSr;->A07:J

    sput-wide v8, LX/NSr;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 118

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2c8bcc99

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v109, p0

    move-object/from16 v0, v109

    iget-object v0, v0, LX/NSr;->A00:LX/Mtk;

    iget-object v0, v0, LX/Mtk;->A0B:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x2c8bcc98

    invoke-virtual {v2, v1, v10}, LX/2KW;->A0B(II)V

    const/16 v36, 0x1

    :try_start_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v1, LX/PMm;

    invoke-direct {v1, v2, v3}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2c8bcc97

    invoke-virtual {v2, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v1, LX/PMm;

    invoke-direct {v1, v2, v3}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v15, v0, LX/OMd;->A06:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/8Or;->A1R(II)Z

    move-result v27

    const v1, -0x2c8bcc96

    invoke-virtual {v2, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2c8bcc95

    invoke-virtual {v2, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x5ee

    invoke-static {v2, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x2c8bcc94

    invoke-virtual {v2, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget v1, v0, LX/OMd;->A00:I

    move/from16 v99, v1

    invoke-static/range {v99 .. v99}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v35, 0x2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v26, 0x9

    new-instance v1, LX/PGL;

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v23, v48

    invoke-direct/range {v21 .. v27}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v1, v3}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x2c8bcc93

    invoke-virtual {v2, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v1, LX/PMm;

    invoke-direct {v1, v2, v3}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v34
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v3, v11}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v4, LX/PNn;

    move-object/from16 v1, v109

    invoke-direct {v4, v1, v5}, LX/PNn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v108

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v84, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v9, v1, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v1, v0, LX/OMd;->A08:Z

    move/from16 v31, v1

    iget-object v4, v0, LX/OMd;->A03:Ljava/lang/String;

    iget-boolean v5, v0, LX/OMd;->A07:Z

    iget-object v1, v0, LX/OMd;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/OMd;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v6, v1

    int-to-float v0, v0

    div-float/2addr v6, v0

    :goto_0
    sget-wide v0, LX/NSr;->A05:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-wide v0, LX/NSr;->A06:J

    invoke-static {v7, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v11, v6}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    move-object v0, v9

    if-eqz v31, :cond_0

    move-object v0, v14

    :cond_0
    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v31, :cond_a

    const v0, 0x7f130114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-wide v0, LX/NSr;->A01:J

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v21

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/UWg;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/NYJ;

    invoke-direct {v0, v1}, LX/NYJ;-><init>(LX/UWg;)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v78, v0

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v32

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v6

    move/from16 v88, v10

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v32

    move-object/from16 v22, v84

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v14, v31, 0x1

    if-eqz v14, :cond_9

    sget-object v5, LX/Nry;->A2e:LX/Nry;

    :goto_2
    invoke-static {v8, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/NSr;->A0A:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/NSr;->A0B:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-wide v20, LX/NSr;->A02:J

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    sget-wide v22, LX/NSr;->A03:J

    move-wide/from16 v0, v22

    invoke-static {v6, v4, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v7, LX/5Ua;->A23:LX/5Ua;

    invoke-static {v2, v5, v9}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    sget-wide v0, LX/NSr;->A0D:J

    invoke-static {v3, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-wide v0, LX/NSr;->A0C:J

    invoke-static {v8, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7, v6, v4}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const v0, 0x7f14315b

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v59

    sget-object v57, LX/Nrv;->A03:LX/Nrv;

    sget-wide v0, LX/NSr;->A0E:J

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    sget-object v53, LX/1T4;->A07:LX/1T4;

    sget-object v55, LX/1T5;->A03:LX/1T5;

    sget-object v58, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v49, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v54, v9

    move-object/from16 v56, v5

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v10

    move/from16 v69, v10

    move/from16 v70, v10

    move/from16 v71, v10

    move/from16 v72, v10

    invoke-direct/range {v49 .. v72}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v72, v1

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v32

    move-object/from16 v79, v9

    move-object/from16 v82, v4

    move/from16 v83, v10

    invoke-direct/range {v72 .. v83}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/V2a;

    move-object/from16 v6, v30

    invoke-direct {v5, v6, v6, v6}, LX/V2a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v6, LX/PNn;

    move/from16 v4, v35

    move-object/from16 v0, v109

    invoke-direct {v6, v0, v4}, LX/PNn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0, v5, v6, v9}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v32

    move-object/from16 v42, v9

    move-object/from16 v43, v84

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v12

    move/from16 v47, v10

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_e

    sget-wide v0, LX/NSr;->A0P:J

    invoke-static {v3, v0, v1}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-wide v0, LX/NSr;->A0Q:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    sget-wide v0, LX/NSr;->A0O:J

    invoke-static {v5, v4, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v98

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    sget-wide v0, LX/NSr;->A0M:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v9, v0, v9, v9}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v39

    sget-wide v18, LX/NSr;->A0G:J

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/NSr;->A0H:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    const/16 v0, 0xac

    invoke-static {v13, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v64

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v13, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v40, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v38, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v37, v0

    sget-object v61, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v27, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/NjD;

    iget-object v5, v4, LX/NjD;->A05:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move/from16 v0, v99

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v25

    new-instance v8, LX/PLC;

    move/from16 v5, v35

    move-object/from16 v0, v109

    invoke-direct {v8, v4, v0, v5}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x25

    new-instance v7, LX/VQ1;

    invoke-direct {v7, v0, v1, v5}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    if-eqz v25, :cond_2

    const/16 v24, 0x1

    if-eqz v14, :cond_8

    :cond_2
    const/16 v24, 0x0

    if-nez v25, :cond_8

    sget-wide v0, LX/NSr;->A0F:J

    :goto_4
    invoke-static {v6, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v12

    sget-wide v0, LX/NSr;->A0R:J

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    move-object v1, v9

    if-eqz v25, :cond_3

    move-object/from16 v1, v34

    :cond_3
    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-eqz v25, :cond_7

    sget-wide v0, LX/NSr;->A0N:J

    :goto_5
    invoke-static {v5, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x16

    new-instance v0, LX/VVF;

    invoke-direct {v0, v1, v8, v14}, LX/VVF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v7, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v86

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v24, :cond_4

    sget-wide v0, LX/NSr;->A0J:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v67

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v71

    new-instance v0, LX/NVH;

    move-object/from16 v65, v0

    move-object/from16 v66, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v72, v71

    move-object/from16 v73, v61

    move/from16 v74, v10

    invoke-direct/range {v65 .. v74}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    :goto_6
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v85, v0

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v32

    move-object/from16 v91, v84

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v15

    move/from16 v95, v10

    invoke-direct/range {v85 .. v95}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v6, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v1, v27

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v4, LX/NjD;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v25, :cond_5

    invoke-static {v10}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    sget-object v1, LX/Nry;->A1h:LX/Nry;

    invoke-static {v4, v6, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v36 .. v36}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v3, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v4, LX/NSr;->A07:J

    invoke-static {v0, v3, v4, v5}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v5, LX/5Ua;->A1h:LX/5Ua;

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {v6, v0, v9}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-wide v0, LX/NSr;->A08:J

    invoke-static {v3, v5, v4, v0, v1}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v65, v0

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v32

    move-object/from16 v71, v84

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v7

    move/from16 v75, v10

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v87, v0

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v32

    move-object/from16 v93, v84

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move-object/from16 v96, v8

    move/from16 v97, v10

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_5
    iget-object v1, v4, LX/NjD;->A05:Ljava/lang/String;

    sget-wide v76, LX/NSr;->A0F:J

    invoke-static {v3, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v67

    const/16 v73, 0x3d54

    const-wide/16 v74, 0x0

    new-instance v0, LX/NVq;

    move-object/from16 v65, v0

    move-object/from16 v66, v9

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move/from16 v78, v36

    move/from16 v79, v10

    move/from16 v80, v10

    move/from16 v81, v10

    invoke-direct/range {v65 .. v81}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, v4, LX/NjD;->A05:Ljava/lang/String;

    invoke-static {v0, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v72

    sget-object v69, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v12}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v71

    invoke-static {v3, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v74

    const-string v75, "AiMediaComponent_Thumbnail"

    new-instance v0, LX/ZAd;

    move-object/from16 v65, v0

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v70, v9

    move-object/from16 v73, v9

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v36

    move/from16 v79, v10

    move/from16 v80, v10

    invoke-direct/range {v65 .. v80}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_6

    :cond_7
    move-wide/from16 v0, v16

    goto/16 :goto_5

    :cond_8
    sget-wide v0, LX/NSr;->A0J:J

    goto/16 :goto_4

    :cond_9
    sget-object v5, LX/Nry;->A1N:LX/Nry;

    goto/16 :goto_2

    :cond_a
    if-eqz v5, :cond_b

    sget-wide v60, LX/NSr;->A04:J

    invoke-static {v3, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v51

    const/16 v57, 0x3d74

    const-wide/16 v58, 0x0

    new-instance v0, LX/NVq;

    move-object/from16 v49, v0

    move-object/from16 v50, v9

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move/from16 v62, v36

    move/from16 v63, v10

    move/from16 v64, v10

    move/from16 v65, v10

    invoke-direct/range {v49 .. v65}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    invoke-static {v0, v4}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v4, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v56

    sget-object v53, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v0, LX/NSr;->A04:J

    invoke-static {v2, v0, v1}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v55

    const-string v59, "AiMediaComponent"

    new-instance v0, LX/ZAd;

    move-object/from16 v49, v0

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v54, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v62, v36

    move/from16 v63, v36

    move/from16 v64, v10

    invoke-direct/range {v49 .. v64}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_1

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_d
    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    move-object/from16 v4, v40

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v13, v4, v5, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v46

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v47, v1

    move-object/from16 v49, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v56, v55

    move-object/from16 v57, v9

    move-object/from16 v59, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move/from16 v67, v36

    move/from16 v68, v36

    move/from16 v69, v36

    move/from16 v70, v36

    move/from16 v71, v10

    invoke-direct/range {v37 .. v71}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v97, v1

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move-object/from16 v101, v9

    move-object/from16 v102, v32

    move-object/from16 v103, v84

    move-object/from16 v104, v9

    move-object/from16 v105, v9

    move-object/from16 v106, v29

    move/from16 v107, v10

    invoke-direct/range {v97 .. v107}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-wide/from16 v4, v20

    move-wide/from16 v0, v22

    invoke-static {v3, v4, v5, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f14315c

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-eqz v31, :cond_f

    sget-object v19, LX/Nry;->A2l:LX/Nry;

    sget-object v20, LX/Nry;->A1N:LX/Nry;

    :goto_7
    const/16 v2, 0x15

    new-instance v1, LX/PKl;

    move-object/from16 v0, v109

    invoke-direct {v1, v0, v2}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v28

    new-instance v0, LX/NVy;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v30

    move-object/from16 v27, v30

    move-object/from16 v29, v28

    move-object/from16 v30, v1

    move/from16 v31, v14

    move/from16 v32, v10

    invoke-direct/range {v15 .. v32}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v107, LX/2Ky;

    move-object/from16 v109, v9

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move-object/from16 v116, v0

    move/from16 v117, v10

    invoke-direct/range {v107 .. v117}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v107

    :cond_f
    move-object/from16 v19, v9

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
