.class public final LX/CGm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public A01:LX/1Z2;

.field public A02:LX/1Z2;

.field public A03:[I


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/CGm;->A02:LX/1Z2;

    iget-object v0, p0, LX/CGm;->A01:LX/1Z2;

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v0}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v2, p0, LX/CGm;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v1, p0, LX/CGm;->A03:[I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
