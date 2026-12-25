.class public final LX/MwU;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MwU;->$t:I

    iput-object p1, p0, LX/MwU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 3

    iget v0, p0, LX/MwU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1T;

    iget-object v2, v0, LX/U1T;->A01:LX/Tyw;

    sget-object v1, LX/Np9;->A04:LX/Np9;

    iget-object v0, v2, LX/Tyw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Tyw;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v1, LX/NTd;

    sget-object v0, LX/NTd;->A04:LX/2jn;

    iget-object v0, v1, LX/NTd;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x231

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 4

    iget v0, p0, LX/MwU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nw6;

    iget-object v0, v0, LX/Nw6;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v2, LX/OG7;

    iget-object v0, v2, LX/OG7;->A00:LX/j5d;

    if-nez v0, :cond_0

    check-cast p1, LX/j5d;

    iput-object p1, v2, LX/OG7;->A00:LX/j5d;

    iget-object v1, p1, LX/j5d;->A02:LX/Sas;

    new-instance v0, LX/Q9E;

    invoke-direct {v0, v1}, LX/Q9E;-><init>(LX/Sas;)V

    invoke-virtual {p1, v0}, LX/j5d;->A02(LX/Sas;)V

    new-instance v0, LX/Ofw;

    invoke-direct {v0, v2}, LX/Ofw;-><init>(LX/OG7;)V

    iput-object v0, p1, LX/j5d;->A0F:LX/l06;

    iget-object v0, p1, LX/j5d;->A02:LX/Sas;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sas;->Fwd()V

    :cond_1
    iget-object v0, v2, LX/OG7;->A01:LX/ODw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ODw;->A00:LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v1, LX/Msz;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    if-nez p2, :cond_2

    iget-object v1, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v3

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v1

    iget-object v2, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01:LX/0Cn;

    iget-boolean v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3, v1}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A01(Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;II)V

    :cond_3
    iget-object v1, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A05:LX/OJA;

    iget-object v0, v0, LX/OJA;->A00:LX/0Cn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-le v3, v1, :cond_6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1T;

    iget-object v2, v0, LX/U1T;->A01:LX/Tyw;

    if-nez p1, :cond_7

    sget-object v1, LX/Np9;->A02:LX/Np9;

    :goto_2
    iget-object v0, v2, LX/Tyw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Tyw;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v1, LX/Np9;->A03:LX/Np9;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQv;

    iget-object v0, v0, LX/CQv;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/MwU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
