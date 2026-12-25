.class public final LX/TX5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/UMM;

.field public final A03:LX/4Xw;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TX5;->A03:LX/4Xw;

    iput-object p3, p0, LX/TX5;->A02:LX/UMM;

    iput-object p1, p0, LX/TX5;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/TX5;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/TX5;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v14

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/TX5;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v4, v6, LX/TX5;->A02:LX/UMM;

    iget-object v2, v4, LX/UMM;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/UMM;->A02:F

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/UMM;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/UMM;->A05:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v4, LX/UMM;->A04:F

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/TX5;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v6, LX/TX5;->A03:LX/4Xw;

    if-eqz v9, :cond_0

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v6, v6, LX/TX5;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v11, v1, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget v0, v4, LX/UMM;->A00:F

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/4Xx;

    invoke-direct {v0, v1, v9, v7, v6}, LX/4Xx;-><init>(LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v3

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    iget v0, v4, LX/UMM;->A04:F

    goto :goto_1

    :cond_2
    iget v0, v4, LX/UMM;->A04:F

    goto/16 :goto_0
.end method
