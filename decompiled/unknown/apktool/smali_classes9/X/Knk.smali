.class public final LX/Knk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/c2x;

.field public final A01:LX/c2x;

.field public final A02:LX/c2x;

.field public final A03:LX/c2x;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/c2x;LX/c2x;LX/c2x;LX/c2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Knk;->A03:LX/c2x;

    iput-object p2, p0, LX/Knk;->A00:LX/c2x;

    iput-object p3, p0, LX/Knk;->A01:LX/c2x;

    iput-object p4, p0, LX/Knk;->A02:LX/c2x;

    iput-object p5, p0, LX/Knk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Knk;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/Knk;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x453007e4

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v3, LX/1y3;->A1F:LX/1y3;

    const/16 v23, 0x0

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v2, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x453007e5

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0xc

    new-instance v3, LX/Vqu;

    invoke-direct {v3, v0, v4}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LDx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x453007e6

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v3, LX/1y3;->A01:LX/1y3;

    invoke-static {v3, v2, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x7f1a003f

    invoke-static {v0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v21

    const v3, 0x453007e7

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v3, LX/L6k;->A1A:LX/L6k;

    invoke-static {v3, v2, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x453007e8

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v3, LX/L6k;->A0z:LX/L6k;

    invoke-static {v3, v2, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x453007e9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v3, LX/L6k;->A0t:LX/L6k;

    invoke-static {v3, v2, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v54, LX/2LP;->A02:LX/2LP;

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-wide v3, LX/LSs;->A01:J

    invoke-static {v8, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v3, 0x7f1a00a6

    const/4 v11, 0x2

    invoke-static {v0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget v3, v7, LX/LDx;->A00:I

    invoke-static {v4, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/6ij;->A00:LX/6ik;

    invoke-static {v11}, LX/2LC;->A0f(I)J

    move-result-wide v3

    sget-object v5, LX/6ik;->A01:LX/6ik;

    new-instance v5, LX/6im;

    invoke-direct {v5, v3, v4}, LX/6im;-><init>(J)V

    invoke-static {v6, v5}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v5

    sget-wide v3, LX/LSs;->A00:J

    invoke-static {v5, v3, v4}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v5, v3, LX/Knk;->A03:LX/c2x;

    invoke-static {v2, v5}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v59

    iget v12, v7, LX/LDx;->A01:I

    const v5, 0x7f1a0030

    invoke-static {v0, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v64

    sget-object v55, LX/UXx;->A01:Landroid/graphics/Typeface;

    sget-object v56, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v10, v9, v6, v5}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v58

    const/16 v63, -0x6030

    move-object/from16 v57, v0

    move/from16 v60, v12

    move/from16 v61, v1

    move/from16 v62, v1

    invoke-static/range {v55 .. v65}, LX/9jK;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/Knk;->A00:LX/c2x;

    invoke-static {v2, v5}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v32

    iget v7, v7, LX/LDx;->A02:I

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v0, v5}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v35

    sget v34, LX/UXx;->A00:I

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v31

    move-object/from16 v30, v0

    move/from16 v33, v7

    invoke-static/range {v30 .. v36}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/2LP;->A03:LX/2LP;

    sget-object v25, LX/4w8;->A03:LX/4w8;

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-static {v8, v0, v7, v6, v5}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v3, LX/Knk;->A02:LX/c2x;

    invoke-static {v2, v0}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v3, LX/Knk;->A06:Z

    if-nez v0, :cond_0

    move v14, v15

    :cond_0
    iget-object v5, v3, LX/Knk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/KhD;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/KhD;->A01:Ljava/lang/String;

    iput v14, v0, LX/KhD;->A00:I

    iput-object v5, v0, LX/KhD;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Knk;->A01:LX/c2x;

    invoke-static {v2, v0}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/Knk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KhD;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/KhD;->A01:Ljava/lang/String;

    iput v15, v3, LX/KhD;->A00:I

    iput-object v2, v3, LX/KhD;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v7

    move/from16 v28, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v4

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v38, v2

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v13

    move/from16 v48, v1

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v0

    move/from16 v58, v1

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
