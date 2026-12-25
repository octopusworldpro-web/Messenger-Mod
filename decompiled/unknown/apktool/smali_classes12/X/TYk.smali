.class public final LX/TYk;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/U6y;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/1Yw;

.field public final A09:LX/23I;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1Yw;LX/23I;LX/U6y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TYk;->A02:LX/U6y;

    iput p6, p0, LX/TYk;->A07:I

    iput p7, p0, LX/TYk;->A05:I

    iput-object p2, p0, LX/TYk;->A09:LX/23I;

    iput-boolean p11, p0, LX/TYk;->A04:Z

    iput-object p4, p0, LX/TYk;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p8, p0, LX/TYk;->A00:I

    iput-object p5, p0, LX/TYk;->A03:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/TYk;->A06:I

    iput p10, p0, LX/TYk;->A01:I

    iput-object p1, p0, LX/TYk;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x77f142cc

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/TYk;->A02:LX/U6y;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/Si7;

    invoke-direct {v0, v6, v1}, LX/Si7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v6, LX/TYk;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v4

    const v0, 0x77f142cd

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v10, v6, LX/TYk;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/TYk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v6, v4, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x77f142ce

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x52

    invoke-static {v11, v6, v0}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, v5, LX/U6y;->A00:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v42, LX/2LP;->A02:LX/2LP;

    iget-object v2, v6, LX/TYk;->A08:LX/1Yw;

    iget v0, v6, LX/TYk;->A05:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    iget-object v0, v6, LX/TYk;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v11}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget v11, v6, LX/TYk;->A07:I

    iget v0, v6, LX/TYk;->A06:I

    add-int/2addr v0, v11

    int-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    int-to-double v0, v11

    invoke-static {v10, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v5, LX/U6y;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/TYk;->A09:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, LX/2a0;->A02:LX/2a0;

    const/16 v31, 0x7f

    const/4 v11, 0x0

    const/16 v26, 0x0

    const/16 v30, -0x110

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v23, v5

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v0

    move/from16 v46, v3

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v41

    move-object/from16 v52, v42

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v4

    move/from16 v56, v3

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v2

    move-object v10, v11

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    move-object v15, v11

    move-object/from16 v17, v7

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
