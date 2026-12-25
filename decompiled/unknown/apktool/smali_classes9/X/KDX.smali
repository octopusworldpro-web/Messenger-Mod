.class public final LX/KDX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/KDX;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/KDX;->A00:I

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/KDX;->$t:I

    iput p1, p0, LX/KDX;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/KDX;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget v1, p0, LX/KDX;->A00:I

    const v0, 0x101009e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v2}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget v1, p0, LX/KDX;->A00:I

    const-string v0, "FOA_S2S is_e2ee="

    goto :goto_0

    :pswitch_1
    iget v1, p0, LX/KDX;->A00:I

    const-string v0, "FOA_S2S bootstrap_status="

    goto :goto_0

    :pswitch_2
    iget v1, p0, LX/KDX;->A00:I

    const-string v0, "FOA_S2S join_platform_trace platform_instance="

    goto :goto_0

    :pswitch_3
    iget v1, p0, LX/KDX;->A00:I

    const-string v0, "TEXT_S2S start instance="

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_4
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/KDX;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2

    :pswitch_5
    iget v0, p0, LX/KDX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
