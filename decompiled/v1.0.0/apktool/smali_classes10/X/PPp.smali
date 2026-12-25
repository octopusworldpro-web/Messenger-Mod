.class public final LX/PPp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PPp;->$t:I

    iput-object p8, p0, LX/PPp;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/PPp;->A00:J

    iput-wide p4, p0, LX/PPp;->A01:J

    iput-object p6, p0, LX/PPp;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/PPp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    iget v1, v8, LX/PPp;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_4

    check-cast v0, LX/O2T;

    invoke-static {v2, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v3, v8, LX/PPp;->A04:Ljava/lang/Object;

    check-cast v3, LX/NVZ;

    iget-wide v4, v0, LX/O2T;->A01:J

    iget-wide v1, v8, LX/PPp;->A00:J

    cmp-long v6, v4, v1

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v10

    iget-wide v1, v8, LX/PPp;->A01:J

    cmp-long v6, v4, v1

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v9

    iget-object v5, v8, LX/PPp;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v4, v8, LX/PPp;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    const/4 v2, 0x6

    new-instance v1, LX/PPI;

    invoke-direct {v1, v3, v0, v2}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v0, LX/O2T;->A03:Ljava/lang/String;

    sget-object v20, LX/23I;->A0A:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x0

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    const/16 v30, 0x0

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v32, v30

    move/from16 v33, v31

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/O2T;->A02:Ljava/lang/String;

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    sget-object v20, LX/23I;->A02:LX/23I;

    :cond_0
    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    :goto_0
    iget-object v0, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v11, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    if-eqz v9, :cond_2

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v43, v30

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v38

    move-object/from16 v49, v39

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v2

    move/from16 v53, v30

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_2
    if-eqz v10, :cond_1

    invoke-static {v4, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v20, LX/23I;->A03:LX/23I;

    if-eqz v9, :cond_0

    sget-object v19, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast v0, Ljava/lang/String;

    iget-object v7, v8, LX/PPp;->A03:Ljava/lang/Object;

    check-cast v7, LX/Sgp;

    if-eqz v1, :cond_5

    sget-object v9, LX/Tso;->A0C:LX/Tso;

    :goto_2
    iget-object v2, v8, LX/PPp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A04:Ljava/lang/String;

    iget-wide v4, v8, LX/PPp;->A00:J

    iget-wide v2, v8, LX/PPp;->A01:J

    iget-object v1, v8, LX/PPp;->A02:Ljava/lang/Object;

    check-cast v1, LX/TsG;

    const/4 v11, 0x0

    move-object v12, v11

    move-wide/from16 v17, v2

    move-object v8, v1

    move-object v10, v7

    move-object v13, v6

    move-object v14, v0

    move-wide v15, v4

    invoke-static/range {v8 .. v18}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v43, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v43

    :cond_5
    sget-object v9, LX/Tso;->A06:LX/Tso;

    goto :goto_2
.end method
