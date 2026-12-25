.class public final LX/MZf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1

    iput p4, p0, LX/MZf;->$t:I

    iput-object p1, p0, LX/MZf;->A02:Ljava/lang/Object;

    iput p2, p0, LX/MZf;->A00:F

    iput p3, p0, LX/MZf;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/MZf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/MZf;->A02:Ljava/lang/Object;

    check-cast v2, LX/h7s;

    iget v1, p0, LX/MZf;->A01:F

    iget-object v0, v2, LX/h7s;->A03:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget v1, p0, LX/MZf;->A00:F

    iget-object v0, v2, LX/h7s;->A01:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, LX/MZf;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ki1;

    iget v11, p0, LX/MZf;->A00:F

    iget v10, p0, LX/MZf;->A01:F

    iget-object v0, v1, LX/Ki1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v1, LX/Ki1;->A01:LX/L47;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x0

    const/16 v0, 0x8

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v9, v5, :cond_2

    if-eq v9, v1, :cond_1

    if-eq v9, v2, :cond_0

    if-ne v9, v3, :cond_3

    new-array v0, v0, [F

    aput v10, v0, v5

    aput v10, v0, v1

    :goto_0
    aput v11, v0, v2

    aput v11, v0, v3

    aput v11, v0, v4

    aput v11, v0, v6

    aput v11, v0, v7

    aput v11, v0, v8

    :goto_1
    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v12

    :cond_0
    new-array v0, v0, [F

    aput v10, v0, v5

    aput v10, v0, v1

    goto :goto_2

    :cond_1
    new-array v0, v0, [F

    aput v11, v0, v5

    aput v11, v0, v1

    :goto_2
    aput v11, v0, v2

    aput v11, v0, v3

    aput v11, v0, v4

    aput v11, v0, v6

    aput v10, v0, v7

    aput v10, v0, v8

    goto :goto_1

    :cond_2
    new-array v0, v0, [F

    aput v11, v0, v5

    aput v11, v0, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
