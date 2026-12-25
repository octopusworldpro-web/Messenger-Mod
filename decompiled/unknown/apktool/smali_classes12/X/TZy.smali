.class public final LX/TZy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/facebook/messaging/gadget/data/model/Meters;

.field public final A03:LX/Wzg;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/gadget/data/model/Meters;LX/Wzg;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TZy;->A03:LX/Wzg;

    iput-object p1, p0, LX/TZy;->A02:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-object p4, p0, LX/TZy;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/TZy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/TZy;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/TZy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/TZy;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A06(LX/VlT;LX/VYI;)Ljava/lang/String;
    .locals 6

    instance-of v0, p1, LX/Upt;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/Upt;

    iget-object v0, p1, LX/Upt;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v2, p1, LX/Upt;->A00:I

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/Ups;

    if-eqz v0, :cond_5

    check-cast p1, LX/Ups;

    iget-object v0, p1, LX/Ups;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v3, p1, LX/Ups;->A01:I

    iget v2, p1, LX/Ups;->A00:I

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 76

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x592d3136

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x94

    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    invoke-static {v0, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x592d3137

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v2, LX/TZy;->A03:LX/Wzg;

    iget-object v4, v1, LX/Wzg;->A00:LX/YaN;

    invoke-static {v4}, LX/UBK;->A00(LX/YaN;)LX/VYH;

    move-result-object v4

    const/4 v12, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x93

    invoke-static {v6, v4}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v4, 0xd7

    invoke-static {v2, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v35, -0x1

    new-instance v16, LX/2Lz;

    move-object/from16 v4, v16

    invoke-direct {v4, v6, v6, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v1, LX/Wzg;->A00:LX/YaN;

    instance-of v4, v9, LX/Upq;

    const/4 v10, 0x2

    if-eqz v4, :cond_1

    const v8, 0x7f141bbe

    iget-object v5, v1, LX/Wzg;->A01:Ljava/lang/String;

    check-cast v9, LX/Upq;

    iget v4, v9, LX/Upq;->A01:I

    invoke-static {v5, v4}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, LX/Upt;

    invoke-direct {v7, v8, v4}, LX/Upt;-><init>(ILjava/util/List;)V

    iget-wide v4, v9, LX/Upq;->A00:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v4, v9

    if-gez v8, :cond_0

    const v5, 0x7f141bbd

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v9, LX/Upt;

    invoke-direct {v9, v5, v4}, LX/Upt;-><init>(ILjava/util/List;)V

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/TZy;->A06(LX/VlT;LX/VYI;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v9}, LX/TZy;->A06(LX/VlT;LX/VYI;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v9, v2, LX/TZy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pM;->A04:LX/1pM;

    invoke-static {v4, v5, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v9, v11, v3}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v7

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v44, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v6, v5, v5, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const v5, 0x7f141bb3

    invoke-static {v0, v13, v14, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v26, LX/23I;->A03:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    const v34, 0x7fffffff

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v36, v3

    move/from16 v37, v12

    move/from16 v38, v3

    move/from16 v39, v12

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move-object/from16 v21, v6

    move-object/from16 v27, v9

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/23I;->A04:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    new-instance v10, LX/2j3;

    move-object/from16 v29, v14

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v45, v10

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/1qG;->A0m:LX/1qG;

    sget-object v19, LX/4fE;->A03:LX/4fE;

    const v5, 0x7f141bb4

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v17, v0

    move-object/from16 v20, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v31, v12

    invoke-direct/range {v17 .. v31}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v7

    move/from16 v49, v3

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/Wzg;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/TZy;->A02:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v5, v2, LX/TZy;->A05:Ljava/util/Map;

    iget-object v1, v2, LX/TZy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    new-instance v0, LX/TXZ;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object v12, v0

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v18}, LX/TXZ;-><init>(LX/1Yw;Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v55, v0

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v8

    move/from16 v65, v3

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v65, LX/2Ky;

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v11

    move/from16 v75, v3

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v65

    :cond_0
    double-to-int v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v4, 0x7f120085

    new-instance v9, LX/Ups;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/Ups;->A01:I

    iput v8, v9, LX/Ups;->A00:I

    iput-object v5, v9, LX/Ups;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1
    instance-of v4, v9, LX/XtF;

    if-eqz v4, :cond_6

    check-cast v9, LX/XtF;

    iget-object v9, v9, LX/XtF;->A01:LX/Tqd;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_5

    if-eq v4, v10, :cond_4

    if-ne v4, v12, :cond_8

    const v5, 0x7f141bba

    :goto_1
    iget-object v8, v1, LX/Wzg;->A01:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, LX/Upt;

    invoke-direct {v7, v5, v4}, LX/Upt;-><init>(ILjava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v12, :cond_7

    const v5, 0x7f141bb9

    :goto_2
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_3
    new-instance v9, LX/Upt;

    invoke-direct {v9, v5, v4}, LX/Upt;-><init>(ILjava/util/List;)V

    goto/16 :goto_0

    :cond_2
    const v5, 0x7f141bb5

    goto :goto_2

    :cond_3
    const v5, 0x7f141bbb

    goto :goto_2

    :cond_4
    const v5, 0x7f141bb6

    goto :goto_1

    :cond_5
    const v5, 0x7f141bbc

    goto :goto_1

    :cond_6
    instance-of v4, v9, LX/XtE;

    if-eqz v4, :cond_9

    const v5, 0x7f141bb8

    iget-object v4, v1, LX/Wzg;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, LX/Upt;

    invoke-direct {v7, v5, v4}, LX/Upt;-><init>(ILjava/util/List;)V

    const v5, 0x7f141bb7

    sget-object v4, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
