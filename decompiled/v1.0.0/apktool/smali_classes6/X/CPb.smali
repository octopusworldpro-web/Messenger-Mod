.class public final LX/CPb;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1HM;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/Sa7;

.field public final A05:LX/BRh;

.field public final A06:LX/BVm;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BRh;LX/BVm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const v0, 0x7fffffff

    invoke-static {p8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CPb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/CPb;->A06:LX/BVm;

    iput-object p1, p0, LX/CPb;->A02:LX/1HM;

    iput-object p3, p0, LX/CPb;->A04:LX/Sa7;

    iput-object p6, p0, LX/CPb;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/CPb;->A07:Ljava/lang/String;

    iput p9, p0, LX/CPb;->A01:I

    iput-object p4, p0, LX/CPb;->A05:LX/BRh;

    iput-object p8, p0, LX/CPb;->A09:Ljava/util/List;

    iput v0, p0, LX/CPb;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/CPb;->A06:LX/BVm;

    iget-object v8, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/CPb;->A04:LX/Sa7;

    invoke-interface {v9, v7, v6}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v5

    const v1, -0x57445698

    invoke-virtual {v10, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, v0, LX/CPb;->A05:LX/BRh;

    iget-object v1, v0, LX/CPb;->A09:Ljava/util/List;

    invoke-static {v10, v6, v2, v1, v5}, LX/cNn;->A00(LX/2KW;LX/Sa7;LX/BRh;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v3, :cond_0

    new-instance v3, LX/2iv;

    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    invoke-interface {v9, v7, v6}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v1

    new-instance v13, LX/4eR;

    invoke-direct {v13, v1, v1}, LX/4eR;-><init>(II)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v1, v0, LX/CPb;->A01:I

    invoke-static {v8, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/CPb;->A02:LX/1HM;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v9, 0x0

    new-instance v1, LX/2LR;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v25, v4

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/CPb;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    sget-object v14, LX/23I;->A05:LX/23I;

    iget-object v15, v0, LX/CPb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v22, 0x1

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move/from16 v24, v4

    move/from16 v25, v22

    move/from16 v26, v4

    move/from16 v27, v22

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v0, LX/CPb;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    sget-object v14, LX/23I;->A04:LX/23I;

    iget-object v15, v0, LX/CPb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v0, LX/CPb;->A00:I

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v25, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move/from16 v22, v0

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v25

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v2

    move/from16 v41, v4

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v3

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
