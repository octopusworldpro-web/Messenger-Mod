.class public final LX/NU2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/1HM;

.field public final A02:F

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p4, p0, LX/NU2;->A02:F

    iput p5, p0, LX/NU2;->A00:F

    iput-object p3, p0, LX/NU2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/NU2;->A01:LX/1HM;

    iput-object p2, p0, LX/NU2;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v0, p0, LX/NU2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v6

    const v0, 0x7ff7a2a5

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/VQu;

    invoke-direct {v0, p1, v6, v1}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {p1}, LX/MnE;->A00(LX/2KW;)F

    move-result v3

    const v0, 0x7ff7a2a6

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VNc;

    invoke-direct {v0, v3, v6, v1}, LX/VNc;-><init>(FII)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Su4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget v1, p0, LX/NU2;->A02:F

    const/high16 v11, 0x40000000    # 2.0f

    iget v0, p0, LX/NU2;->A00:F

    mul-float/2addr v11, v0

    add-float/2addr v11, v1

    const/high16 v10, 0x41e00000    # 28.0f

    add-float/2addr v10, v11

    iget-object v3, p0, LX/NU2;->A03:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v10

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v6, LX/PPP;

    invoke-direct/range {v6 .. v11}, LX/PPP;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/Su4;LX/NU2;FF)V

    invoke-static {v0, v6}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
