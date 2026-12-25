.class public final LX/CGr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v9

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/CGr;->A02:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/CGr;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget v3, p0, LX/CGr;->A01:I

    invoke-static {v2, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/CGr;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const/4 v5, 0x0

    const v1, 0x7f210612

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v5, v2, v3, v1}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
