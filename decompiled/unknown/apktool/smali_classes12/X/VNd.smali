.class public final LX/VNd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/VNd;->$t:I

    iput p2, p0, LX/VNd;->A00:F

    iput-object p1, p0, LX/VNd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VNd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v1, p0, LX/VNd;->A00:F

    new-instance v0, LX/Uk1;

    invoke-direct {v0, v1}, LX/Uk1;-><init>(F)V

    new-instance v3, LX/TN8;

    invoke-direct {v3, v0, v2}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v1, p0, LX/VNd;->A00:F

    new-instance v0, LX/Uk0;

    invoke-direct {v0, v1}, LX/Uk0;-><init>(F)V

    new-instance v3, LX/TN8;

    invoke-direct {v3, v0, v2}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTT;

    iget v3, v0, LX/TTT;->A00:I

    iget v2, v0, LX/TTT;->A01:I

    iget v1, p0, LX/VNd;->A00:F

    iget v0, v0, LX/TTT;->A02:I

    invoke-static {v1, v3, v2, v0}, LX/W7C;->A00(FIII)LX/W7C;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {}, LX/Sfw;->A0G()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    iget v2, p0, LX/VNd;->A00:F

    iget-object v1, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/NUk;

    new-instance v0, LX/SuZ;

    invoke-direct {v0, v1, v2}, LX/SuZ;-><init>(LX/NUk;F)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v3

    :pswitch_3
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    const/high16 v0, 0x40d00000    # 6.5f

    iget v7, p0, LX/VNd;->A00:F

    mul-float/2addr v0, v7

    invoke-static {v4, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget-object v6, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v6, LX/TXI;

    iget-object v0, v6, LX/TXI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v3, v1, v5, v2}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v4, LX/2jo;->A0K:LX/RKl;

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v7

    float-to-int v1, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    iget-object v0, v6, LX/TXI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2jo;->A02(I)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/2jo;->A0a:Z

    iget-object v0, v6, LX/TXI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v4, v0}, LX/2jo;->A00(I)V

    iput-boolean v1, v4, LX/2jo;->A0Y:Z

    iput v2, v4, LX/2jo;->A01:I

    goto/16 :goto_2

    :pswitch_4
    const/high16 v0, 0x47070000    # 34560.0f

    iget v2, p0, LX/VNd;->A00:F

    mul-float v1, v2, v0

    sget-object v0, LX/UEC;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    sget-object v0, LX/T34;->A00:LX/T34;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVq;

    iget v1, v0, LX/TVq;->A00:F

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NP7;

    iget v1, p0, LX/VNd;->A00:F

    iget-object v0, v0, LX/NP7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_6
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iget-object v2, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v2, LX/CNT;

    iget v1, p0, LX/VNd;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v2, LX/CNT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :pswitch_7
    iget v1, p0, LX/VNd;->A00:F

    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZa;

    iget-boolean v0, v0, LX/TZa;->A0O:Z

    new-instance v3, LX/UaE;

    invoke-direct {v3, v1, v0}, LX/UaE;-><init>(FZ)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT9;

    iget v0, v0, LX/NT9;->A00:F

    iget v1, p0, LX/VNd;->A00:F

    invoke-static {v0, v1}, LX/Sfw;->A08(FF)I

    move-result v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    :goto_0
    invoke-static {v4, v1}, LX/Sfu;->A1F(LX/2jo;F)V

    invoke-static {v3}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    goto :goto_2

    :pswitch_9
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, p0, LX/VNd;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v4, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUZ;

    iget-object v0, v0, LX/NUZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v3, v2, v5, v1}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v4, LX/2jo;->A0K:LX/RKl;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2jo;->A0c:Z

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/KPB;

    iget v0, p0, LX/VNd;->A00:F

    invoke-static {v1, v0}, LX/KPB;->A01(LX/KPB;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v4

    iget v0, p0, LX/VNd;->A00:F

    invoke-static {v4, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Zvw;

    invoke-virtual {v0}, LX/Zvw;->A02()I

    move-result v1

    invoke-virtual {v4, v1}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2jo;->A0a:Z

    invoke-virtual {v4, v1}, LX/2jo;->A01(I)V

    iput-boolean v0, v4, LX/2jo;->A0Y:Z

    goto :goto_2

    :pswitch_c
    iget v2, p0, LX/VNd;->A00:F

    iget-object v0, p0, LX/VNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/QR7;

    iget-object v1, v0, LX/QR7;->A0A:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2jo;->A0W:Z

    sget-object v0, LX/cVc;->A02:LX/cVc;

    iput-object v0, v4, LX/2jo;->A0I:LX/cVc;

    invoke-static {v4, v2}, LX/Sfu;->A1F(LX/2jo;F)V

    const-string v0, "cover"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_1
    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    :goto_2
    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    return-object v3

    :cond_0
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
