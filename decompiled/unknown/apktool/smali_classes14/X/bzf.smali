.class public final LX/bzf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/bzf;->$t:I

    iput-object p4, p0, LX/bzf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/bzf;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/bzf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bzf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/c8M;)Ljava/util/Map;
    .locals 3

    invoke-interface {p0}, LX/c8M;->Coa()LX/c9m;

    move-result-object v0

    invoke-interface {v0}, LX/c9m;->DGd()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7ae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {p0}, LX/c8M;->Dzu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "will_retry"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/bzf;->$t:I

    if-eqz v0, :cond_4

    check-cast v1, LX/1Z1;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/bzf;->A01:Ljava/lang/Object;

    check-cast v10, LX/Txc;

    iget-object v3, v10, LX/Txc;->A01:Ljava/util/List;

    iget-object v2, v4, LX/bzf;->A02:Ljava/lang/Object;

    check-cast v2, LX/6jP;

    iget-object v0, v4, LX/bzf;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWV;

    iget-object v8, v4, LX/bzf;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x34

    if-eqz v3, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/U0t;

    if-lez v9, :cond_1

    iget-object v3, v0, LX/NWV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    const/16 v4, 0x22

    new-instance v3, LX/VR2;

    invoke-direct {v3, v6, v0, v4}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v6, v0, v3}, LX/NWV;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/U0t;LX/NWV;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    move v9, v5

    goto :goto_0

    :cond_2
    iget-object v3, v10, LX/Txc;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, LX/NWV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/OZK;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/BkI;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v4, 0x10b

    new-instance v3, LX/Dpl;

    invoke-direct {v3, v0, v4}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/NWV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v2, v6}, LX/UX3;->A01(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v12, v4, v4, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f142519

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v28, 0x1

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v28

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f14251a

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    new-instance v8, LX/2j3;

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v41, v5

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v4

    move/from16 v51, v7

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/NWV;->A07(LX/VlT;LX/NWV;)LX/2vi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v3

    move/from16 v45, v7

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_4
    check-cast v1, LX/aVF;

    iget-object v2, v4, LX/bzf;->A03:Ljava/lang/Object;

    check-cast v2, LX/7HC;

    sget-object v0, LX/7HC;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/7HC;->A01:LX/7HH;

    iget-object v2, v4, LX/bzf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReport;

    iget-object v11, v4, LX/bzf;->A02:Ljava/lang/Object;

    check-cast v11, LX/ZtP;

    iget-object v3, v4, LX/bzf;->A01:Ljava/lang/Object;

    move-object/from16 v67, v3

    const/4 v4, 0x0

    invoke-static {v4, v2, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/16 v39, 0x2

    iget-wide v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->dataSize()I

    move-result v16

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    iget v8, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    const/16 v3, 0x10c

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v6, v12}, LX/7HL;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v3

    iget-object v9, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v9, :cond_5

    sget-object v9, LX/7HR;->A03:LX/7HR;

    :cond_5
    iget-object v10, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    const-string v7, "source"

    invoke-static {v3}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v3, 0x1d20018

    invoke-interface {v5, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v3, "bug_report_id"

    invoke-interface {v5, v3, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const/16 v3, 0x9

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    iget-object v3, v9, LX/7HR;->description:Ljava/lang/String;

    invoke-interface {v5, v7, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v10, "file_size"

    move/from16 v3, v16

    invoke-interface {v5, v10, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v5

    const/16 v3, 0x1d2

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string v7, "retry_index"

    invoke-interface {v3, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v12

    const/16 v3, 0x7b0

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v11, LX/ZtP;->value:Ljava/lang/String;

    invoke-static {v12, v5, v3}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v10, v3}, LX/7HL;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v9, v3}, LX/7HL;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v7, v3}, LX/7HL;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/7HH;->A01:LX/13Y;

    move-object/from16 v66, v3

    invoke-interface/range {v66 .. v66}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aq9;

    iget-object v3, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v3, :cond_6

    sget-object v3, LX/7HR;->A03:LX/7HR;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v9, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    invoke-static {v6}, LX/aq9;->A00(Ljava/lang/String;)I

    move-result v6

    iget-object v7, v5, LX/aq9;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ZB0;

    iget-object v3, v5, LX/ZB0;->A00:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-virtual {v5, v3, v8, v6}, LX/Yov;->A05(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ZB0;

    const/16 v3, 0x498

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v5, LX/ZB0;->A00:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v7

    iget v3, v5, LX/Yov;->A01:I

    invoke-interface {v7, v3, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v5

    invoke-interface {v7, v5, v6, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v3, LX/2Az;->A00:LX/2Az;

    new-instance v8, LX/2L7;

    invoke-direct {v8, v3}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v10, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    const-string v3, "BugReportUploader"

    const-string v9, ""

    move-object v7, v9

    if-eqz v10, :cond_7

    const/16 v5, 0x4623

    :try_start_0
    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v6}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/Yoj;->A0E(LX/0J6;Ljava/lang/String;)LX/0K0;

    move-result-object v6

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v6

    const-string v5, "Invalid file"

    goto :goto_1

    :catch_1
    move-exception v6

    const-string v5, "Failed to load file"

    :goto_1
    invoke-static {v3, v5, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    const-string v5, "log"

    invoke-virtual {v8, v5, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/7HH;->A07:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Jz;

    invoke-interface {v5}, LX/4Jz;->DxG()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v6, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v6, LX/2xh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    iput-object v5, v6, LX/2xh;->A04:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    iput-object v5, v6, LX/2xh;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/2xh;->A00()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    :try_start_1
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Jz;

    invoke-interface {v5, v6}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v35
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Jz;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v37

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    :goto_4
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    :cond_9
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    goto :goto_4

    :goto_5
    move-object/from16 v65, v7

    move-object/from16 v64, v7

    if-eqz v5, :cond_b

    move-object/from16 v64, v5

    :cond_b
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    if-eqz v5, :cond_c

    move-object/from16 v65, v5

    :cond_c
    iget-wide v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    move-object/from16 v63, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object/from16 v62, v5

    iget-object v15, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    if-nez v15, :cond_d

    sget-object v15, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_d
    iget-object v14, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    if-nez v14, :cond_e

    sget-object v14, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_e
    iget-object v12, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    move-object/from16 v30, v5

    if-nez v5, :cond_f

    move-object/from16 v30, v7

    :cond_f
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    move-object/from16 v29, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    move-object/from16 v61, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    move-object/from16 v27, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v11, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v11, :cond_10

    sget-object v11, LX/7HR;->A03:LX/7HR;

    :cond_10
    iget-object v10, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    if-nez v10, :cond_11

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_11
    iget v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v24

    :try_start_3
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    move-object/from16 v60, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    move-object/from16 v59, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    move-object/from16 v58, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    move-object/from16 v57, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    move-object/from16 v56, v5

    iget v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    move/from16 v55, v5

    iget v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    move/from16 v54, v5

    iget v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    move/from16 v53, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    move-object/from16 v22, v5

    if-nez v5, :cond_12

    move-object/from16 v22, v7

    :cond_12
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    move-object/from16 v21, v5

    if-nez v5, :cond_13

    move-object/from16 v21, v7

    :cond_13
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    move-object/from16 v20, v5

    if-nez v5, :cond_14

    move-object/from16 v20, v7

    :cond_14
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    move-object/from16 v52, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    move-object/from16 v51, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    move-object/from16 v50, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    move-object/from16 v49, v5

    iget-object v9, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    if-nez v9, :cond_15

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    invoke-static {v5}, LX/Zvk;->A00(Ljava/lang/Boolean;)LX/Zvk;

    move-result-object v9

    :cond_15
    iget-object v8, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    if-nez v8, :cond_16

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_16
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    move-object/from16 v19, v5

    if-nez v5, :cond_17

    move-object/from16 v19, v7

    :cond_17
    iget-boolean v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    move/from16 v48, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    move-object/from16 v47, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    move-object/from16 v46, v5

    iget-boolean v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    move/from16 v45, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v44, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v43, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v42, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v41, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    move-object/from16 v40, v5

    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0F:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_6
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_19

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :goto_7
    iget-object v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_18

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_8
    new-instance v6, LX/aD9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v37

    iput-object v5, v6, LX/aD9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, v32

    iput-object v5, v6, LX/aD9;->A0j:Ljava/lang/String;

    move-object/from16 v5, v63

    iput-object v5, v6, LX/aD9;->A0S:Ljava/lang/String;

    move-object/from16 v5, v62

    iput-object v5, v6, LX/aD9;->A0M:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object v15, v6, LX/aD9;->A0F:Lcom/google/common/collect/ImmutableMap;

    iput-object v14, v6, LX/aD9;->A0E:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v5, v36

    iput-object v5, v6, LX/aD9;->A0Z:Ljava/lang/String;

    move-object/from16 v5, v30

    iput-object v5, v6, LX/aD9;->A0T:Ljava/lang/String;

    move-object/from16 v5, v61

    iput-object v5, v6, LX/aD9;->A0X:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/aD9;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v5, v17

    iput-object v5, v6, LX/aD9;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v13, v6, LX/aD9;->A0C:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v6, LX/aD9;->A04:LX/aVF;

    goto :goto_9

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_8

    :cond_19
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    goto :goto_7

    :cond_1a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto :goto_6

    :goto_9
    if-nez v31, :cond_1b

    move-object/from16 v31, v7

    :cond_1b
    move-object/from16 v1, v31

    iput-object v1, v6, LX/aD9;->A0W:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v6, LX/aD9;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, v33

    iput-object v1, v6, LX/aD9;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v12, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_1c
    iput-object v12, v6, LX/aD9;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v29, :cond_1d

    move-object/from16 v29, v7

    :cond_1d
    move-object/from16 v1, v29

    iput-object v1, v6, LX/aD9;->A0Q:Ljava/lang/String;

    if-nez v28, :cond_1e

    move-object/from16 v28, v7

    :cond_1e
    move-object/from16 v1, v28

    iput-object v1, v6, LX/aD9;->A0c:Ljava/lang/String;

    if-nez v27, :cond_1f

    move-object/from16 v27, v7

    :cond_1f
    move-object/from16 v1, v27

    iput-object v1, v6, LX/aD9;->A0O:Ljava/lang/String;

    move-object/from16 v1, v65

    iput-object v1, v6, LX/aD9;->A0P:Ljava/lang/String;

    move-object/from16 v1, v64

    iput-object v1, v6, LX/aD9;->A0b:Ljava/lang/String;

    if-nez v26, :cond_20

    move-object/from16 v26, v7

    :cond_20
    move-object/from16 v1, v26

    iput-object v1, v6, LX/aD9;->A0g:Ljava/lang/String;

    if-nez v25, :cond_21

    move-object/from16 v25, v7

    :cond_21
    move-object/from16 v1, v25

    iput-object v1, v6, LX/aD9;->A0f:Ljava/lang/String;

    iput-object v11, v6, LX/aD9;->A07:LX/7HR;

    iput-object v10, v6, LX/aD9;->A0G:Lcom/google/common/collect/ImmutableMap;

    move/from16 v1, v24

    iput-boolean v1, v6, LX/aD9;->A0s:Z

    move-object/from16 v1, v60

    iput-object v1, v6, LX/aD9;->A0U:Ljava/lang/String;

    move-object/from16 v1, v59

    iput-object v1, v6, LX/aD9;->A0o:Ljava/lang/String;

    move-object/from16 v1, v58

    iput-object v1, v6, LX/aD9;->A0N:Ljava/lang/String;

    move-object/from16 v1, v57

    iput-object v1, v6, LX/aD9;->A0d:Ljava/lang/String;

    if-nez v23, :cond_22

    move-object/from16 v23, v7

    :cond_22
    move-object/from16 v1, v23

    iput-object v1, v6, LX/aD9;->A0h:Ljava/lang/String;

    move-object/from16 v1, v56

    iput-object v1, v6, LX/aD9;->A06:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    move/from16 v1, v55

    iput v1, v6, LX/aD9;->A02:I

    move/from16 v1, v54

    iput v1, v6, LX/aD9;->A01:I

    move/from16 v1, v53

    iput v1, v6, LX/aD9;->A00:I

    move-object/from16 v1, v22

    iput-object v1, v6, LX/aD9;->A0e:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v6, LX/aD9;->A0a:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/aD9;->A0V:Ljava/lang/String;

    move-object/from16 v1, v52

    iput-object v1, v6, LX/aD9;->A0k:Ljava/lang/String;

    move-object/from16 v1, v51

    iput-object v1, v6, LX/aD9;->A0l:Ljava/lang/String;

    move-object/from16 v1, v50

    iput-object v1, v6, LX/aD9;->A0n:Ljava/lang/String;

    move-object/from16 v1, v49

    iput-object v1, v6, LX/aD9;->A0m:Ljava/lang/String;

    iput-object v9, v6, LX/aD9;->A05:LX/Zvk;

    iput-object v8, v6, LX/aD9;->A0H:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/aD9;->A0Y:Ljava/lang/String;

    move/from16 v1, v48

    iput-boolean v1, v6, LX/aD9;->A0r:Z

    move-object/from16 v1, v47

    iput-object v1, v6, LX/aD9;->A0p:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v6, LX/aD9;->A0R:Ljava/lang/String;

    move/from16 v1, v45

    iput-boolean v1, v6, LX/aD9;->A0q:Z

    move-object/from16 v1, v44

    iput-object v1, v6, LX/aD9;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v1, v43

    iput-object v1, v6, LX/aD9;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v1, v42

    iput-object v1, v6, LX/aD9;->A0K:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v1, v41

    iput-object v1, v6, LX/aD9;->A0L:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-object/from16 v1, v40

    iput-object v1, v6, LX/aD9;->A0i:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/7HH;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/7HH;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GqD;

    iget-object v1, v0, LX/7HH;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/b78;

    const-class v1, LX/7HH;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    move-object/from16 v1, v37

    invoke-virtual {v9, v1, v5, v8, v6}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aAK;

    if-eqz v9, :cond_2c

    iget-object v5, v9, LX/aAK;->A03:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v1, :cond_28

    move/from16 v1, v38

    if-eq v5, v1, :cond_23

    if-eq v5, v4, :cond_24

    goto/16 :goto_1d

    :cond_23
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v5, 0x2081002c009c02d3L

    invoke-static {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v5, "null"

    goto :goto_c

    :cond_24
    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, LX/b4j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/b4j;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_25
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1e

    :cond_26
    iget-object v1, v9, LX/aAK;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    goto :goto_a

    :cond_27
    const/4 v1, 0x0

    :goto_a
    new-instance v5, LX/b4g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/b4g;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_28
    :try_start_4
    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_c
    new-instance v1, LX/b4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/b4e;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const-string v7, "Bug report uploaded but logging it failed."

    iget-wide v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v5, v0, LX/7HH;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c8N;

    invoke-interface {v5, v2}, LX/c8N;->Ggi(Lcom/facebook/bugreporter/core/model/BugReport;)V

    move-object v8, v13

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    move-exception v8

    invoke-static {v3, v7, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v1}, LX/bzf;->A00(LX/c8M;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/7HH;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    invoke-virtual {v5, v12, v15}, LX/7HL;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    move-object v6, v13

    goto :goto_e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :try_start_9
    move-exception v6

    invoke-static {v3, v7, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_e
    :try_start_a
    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v10

    iget v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    iget-object v11, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v11, :cond_29

    sget-object v11, LX/7HR;->A03:LX/7HR;

    :cond_29
    iget-object v14, v1, LX/b4e;->A00:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    move/from16 v17, v5

    move/from16 v18, v38

    invoke-virtual/range {v10 .. v18}, LX/7HL;->A05(LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    goto :goto_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_4
    move-exception v5

    goto :goto_10

    :goto_f
    move-object v5, v13

    goto :goto_11

    :catch_5
    move-exception v5

    :goto_10
    :try_start_c
    invoke-static {v3, v7, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    filled-new-array {v6, v5}, [Ljava/lang/Exception;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v6

    invoke-static {v8}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/7HH;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6, v12, v5}, LX/7HL;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_6
    :try_start_e
    move-exception v5

    invoke-static {v3, v7, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_2a
    :goto_12
    :try_start_f
    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v11

    iget-object v10, v1, LX/b4e;->A00:Ljava/lang/String;

    move/from16 v5, v38

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/aJV;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-static {v11}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const/16 v5, 0x74a

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x1d20001

    invoke-interface {v6, v8, v9, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    move/from16 v5, v39

    invoke-interface {v6, v8, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catch_7
    :try_start_10
    move-exception v5

    invoke-static {v3, v7, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_13
    :try_start_11
    invoke-interface/range {v66 .. v66}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aq9;

    move/from16 v5, v38

    invoke-virtual {v6, v5, v12, v13}, LX/aq9;->A03(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_8
    :try_start_12
    move-exception v5

    invoke-static {v3, v7, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_14
    :try_start_13
    invoke-interface/range {v35 .. v35}, LX/4RH;->close()V

    goto/16 :goto_23
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :cond_2b
    :try_start_14
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2c
    sget-object v5, LX/b4i;->A00:LX/b4i;

    :goto_15
    invoke-static {}, LX/1PE;->A00()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v6, LX/b4d;->A00:LX/b4d;

    :goto_16
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    if-nez v9, :cond_35

    sget-object v12, LX/ZsK;->A08:LX/ZsK;

    :goto_17
    instance-of v1, v5, LX/b4j;

    const/4 v11, 0x0

    if-eqz v1, :cond_30

    check-cast v5, LX/b4j;

    iget-object v1, v5, LX/b4j;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/b4e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/b4e;->A00:Ljava/lang/String;

    :goto_18
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_2d

    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v9, LX/aAK;->A02:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2d
    invoke-static {v8}, LX/bzf;->A00(LX/c8M;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v1

    invoke-virtual {v1, v12, v5}, LX/7HL;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/7HH;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c8N;

    if-eqz v9, :cond_2f

    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v9, LX/aAK;->A01:Lcom/google/common/base/Optional;

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_19
    invoke-interface {v6, v2, v7, v1}, LX/c8N;->AvX(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/String;I)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v10

    iget v1, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    iget-object v11, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v11, :cond_2e

    sget-object v11, LX/7HR;->A03:LX/7HR;

    :cond_2e
    const/4 v14, 0x0

    move-object v13, v7

    move-object v15, v5

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LX/7HL;->A05(LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    const-string v1, "upload_fail_network"

    invoke-virtual {v5, v12, v1, v7}, LX/7HL;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v66 .. v66}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aq9;

    invoke-virtual {v1, v4, v12, v7}, LX/aq9;->A03(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2f
    const/4 v1, 0x0

    goto :goto_19

    :cond_30
    instance-of v1, v5, LX/cAc;

    if-eqz v1, :cond_3b

    move-object v10, v5

    check-cast v10, LX/cAc;

    invoke-interface {v6, v8}, LX/c4z;->AB6(I)Z

    move-result v1

    if-eqz v1, :cond_33

    instance-of v1, v10, LX/b4h;

    if-eqz v1, :cond_31

    sget-object v6, LX/ZrD;->A02:LX/ZrD;

    move-object/from16 v1, v67

    if-ne v1, v6, :cond_33

    goto :goto_1a

    :cond_31
    instance-of v1, v10, LX/b4i;

    if-nez v1, :cond_32

    instance-of v1, v10, LX/b4g;

    if-eqz v1, :cond_3a

    move-object v1, v10

    check-cast v1, LX/b4g;

    iget-boolean v1, v1, LX/b4g;->A00:Z

    if-eqz v1, :cond_33

    :cond_32
    :goto_1a
    const/4 v6, 0x1

    goto :goto_1b

    :cond_33
    const/4 v6, 0x0

    :goto_1b
    instance-of v1, v5, LX/b4h;

    if-eqz v1, :cond_34

    sget-object v5, LX/ZrD;->A03:LX/ZrD;

    move-object/from16 v1, v67

    if-ne v1, v5, :cond_34

    const/4 v11, 0x1

    :cond_34
    new-instance v8, LX/b4f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/b4f;->A00:LX/cAc;

    iput-boolean v6, v8, LX/b4f;->A03:Z

    iput-boolean v11, v8, LX/b4f;->A02:Z

    iput-object v12, v8, LX/b4f;->A01:LX/ZsK;

    goto/16 :goto_18

    :cond_35
    iget-object v1, v9, LX/aAK;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v12, LX/ZsK;->A05:LX/ZsK;

    goto/16 :goto_17

    :cond_36
    sget-object v12, LX/ZsK;->A06:LX/ZsK;

    goto/16 :goto_17

    :cond_37
    const/4 v1, 0x5

    new-instance v6, LX/b4c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/b4c;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_1c
    :try_start_15
    invoke-interface/range {v35 .. v35}, LX/4RH;->close()V

    return-object v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :cond_38
    :try_start_16
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1e

    :cond_39
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1e

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_1e

    :cond_3b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_1e

    :goto_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_1e
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_17
    throw v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_18
    move-object/from16 v1, v35

    invoke-static {v1, v6}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :catch_9
    move-exception v7

    const/4 v6, 0x0

    sget-object v5, LX/aiJ;->A00:Ljava/util/Set;

    instance-of v8, v7, LX/4oV;

    if-eqz v8, :cond_3c

    move-object v1, v7

    check-cast v1, LX/4oV;

    iget-object v1, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3c
    invoke-static {v5, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v5, LX/b4h;->A00:LX/b4h;

    :goto_1f
    invoke-static {}, LX/1PE;->A00()Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v6, LX/b4d;->A00:LX/b4d;

    :goto_20
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    if-eqz v8, :cond_44

    move-object v1, v7

    check-cast v1, LX/4oV;

    iget-object v1, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v8

    const/16 v1, 0x11

    if-ne v8, v1, :cond_43

    sget-object v9, LX/ZsK;->A03:LX/ZsK;

    :goto_21
    instance-of v1, v5, LX/b4j;

    const/4 v8, 0x0

    if-eqz v1, :cond_3e

    check-cast v5, LX/b4j;

    iget-object v5, v5, LX/b4j;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/b4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/b4e;->A00:Ljava/lang/String;

    :goto_22
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v5, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/bzf;->A00(LX/c8M;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    invoke-virtual {v5, v10, v13}, LX/7HL;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "Unable to upload bug report."

    invoke-static {v3, v5, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/7HH;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nX;

    invoke-interface {v5, v3, v7}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/7HH;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c8N;

    invoke-interface {v3, v2, v7}, LX/c8N;->AvW(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v8

    iget v3, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    iget-object v9, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v9, :cond_3d

    sget-object v9, LX/7HR;->A03:LX/7HR;

    :cond_3d
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v14, v16

    move v15, v3

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/7HL;->A05(LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    invoke-static {v0}, LX/7HH;->A00(LX/7HH;)LX/7HL;

    move-result-object v5

    const/16 v2, 0x1b8

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v3, v2}, LX/7HL;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v66 .. v66}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aq9;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v10, v2}, LX/aq9;->A03(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_23
    iget-object v0, v0, LX/7HH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FG;

    const-string v0, "com.facebook.bugreporter.BUG_REPORT_UPLOAD_FINISHED_ACTION"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    return-object v1

    :cond_3e
    invoke-interface {v6, v10}, LX/c4z;->AB6(I)Z

    move-result v1

    if-eqz v1, :cond_42

    instance-of v1, v5, LX/b4h;

    if-eqz v1, :cond_41

    sget-object v6, LX/ZrD;->A02:LX/ZrD;

    move-object/from16 v1, v67

    if-ne v1, v6, :cond_42

    :cond_3f
    :goto_24
    const/4 v10, 0x1

    :goto_25
    instance-of v1, v5, LX/b4h;

    if-eqz v1, :cond_40

    sget-object v6, LX/ZrD;->A03:LX/ZrD;

    move-object/from16 v1, v67

    if-ne v1, v6, :cond_40

    const/4 v8, 0x1

    :cond_40
    new-instance v1, LX/b4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/b4f;->A00:LX/cAc;

    iput-boolean v10, v1, LX/b4f;->A03:Z

    iput-boolean v8, v1, LX/b4f;->A02:Z

    iput-object v9, v1, LX/b4f;->A01:LX/ZsK;

    goto/16 :goto_22

    :cond_41
    instance-of v1, v5, LX/b4i;

    if-nez v1, :cond_3f

    instance-of v1, v5, LX/b4g;

    if-eqz v1, :cond_49

    move-object v1, v5

    check-cast v1, LX/b4g;

    iget-boolean v1, v1, LX/b4g;->A00:Z

    if-eqz v1, :cond_42

    goto :goto_24

    :cond_42
    const/4 v10, 0x0

    goto :goto_25

    :cond_43
    const/16 v1, 0x170

    if-ne v8, v1, :cond_44

    sget-object v9, LX/ZsK;->A02:LX/ZsK;

    goto/16 :goto_21

    :cond_44
    instance-of v1, v7, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_45

    sget-object v9, LX/ZsK;->A07:LX/ZsK;

    goto/16 :goto_21

    :cond_45
    instance-of v1, v7, Ljava/io/IOException;

    if-eqz v1, :cond_46

    sget-object v9, LX/ZsK;->A04:LX/ZsK;

    goto/16 :goto_21

    :cond_46
    sget-object v9, LX/ZsK;->A08:LX/ZsK;

    goto/16 :goto_21

    :cond_47
    const/4 v1, 0x5

    new-instance v6, LX/b4c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/b4c;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :cond_48
    sget-object v5, LX/b4i;->A00:LX/b4i;

    goto/16 :goto_1f

    :cond_49
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
