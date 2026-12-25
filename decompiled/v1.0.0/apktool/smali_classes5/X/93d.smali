.class public final LX/93d;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1HM;

.field public final A02:LX/BDy;

.field public final A03:LX/BDy;

.field public final A04:LX/kzS;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/BDy;LX/BDy;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/93d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/93d;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/93d;->A06:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/93d;->A04:LX/kzS;

    iput-object p3, p0, LX/93d;->A02:LX/BDy;

    iput-object p4, p0, LX/93d;->A03:LX/BDy;

    iput-boolean p8, p0, LX/93d;->A07:Z

    iput-object p2, p0, LX/93d;->A01:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v13, 0x433b

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/93d;->A07:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_8

    sget-object v41, LX/2LP;->A02:LX/2LP;

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/93d;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    new-instance v34, LX/2LR;

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v4

    move/from16 v45, v8

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    iget-object v9, v3, LX/93d;->A02:LX/BDy;

    const-string v7, "android.view.View"

    if-eqz v9, :cond_2

    :try_start_0
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/235;

    iget-object v1, v9, LX/BDy;->A01:LX/1pt;

    iget v0, v9, LX/BDy;->A00:I

    invoke-virtual {v5, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v11, v5, v10, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v3, LX/93d;->A06:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    sget-object v23, LX/23I;->A0C:LX/23I;

    iget-object v1, v3, LX/93d;->A04:LX/kzS;

    if-nez v1, :cond_3

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    :cond_3
    iget-object v12, v3, LX/93d;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v11, v3, LX/93d;->A03:LX/BDy;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/BDy;->A02:Ljava/lang/CharSequence;

    :goto_2
    if-eqz v11, :cond_4

    iget-object v10, v11, LX/BDy;->A02:Ljava/lang/CharSequence;

    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9, v11, v0}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v5, v11, v0}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v10, v11, v8}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v18

    move-object/from16 v22, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v31, v0

    move/from16 v33, v8

    move/from16 v34, v0

    move/from16 v35, v8

    move/from16 v36, v0

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v3, LX/93d;->A03:LX/BDy;

    if-eqz v1, :cond_0

    if-nez v2, :cond_7

    goto :goto_3

    :cond_6
    move-object v9, v10

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/235;

    iget-object v3, v1, LX/BDy;->A01:LX/1pt;

    iget v1, v1, LX/BDy;->A00:I

    invoke-virtual {v2, v3, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v1, v2}, LX/1Z2;-><init>(J)V

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v10, v9, v3}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2Lf;

    invoke-direct {v1, v5, v2, v3, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object/from16 v41, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
