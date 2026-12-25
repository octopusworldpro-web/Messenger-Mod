.class public final LX/e07;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:LX/fRu;

.field public A05:LX/eWU;

.field public A06:LX/dyV;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v1 .. v8}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/e07;->A08:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/e07;Z)V
    .locals 5

    iget-object v2, p0, LX/e07;->A06:LX/dyV;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/dyV;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/e07;->A02:Landroid/widget/ImageView;

    const v0, 0x7f1d0110

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/e07;->A06:LX/dyV;

    if-eqz v3, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v1, v3, LX/dyV;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/e07;->A08:Ljava/util/Map;

    iget v0, v3, LX/dyV;->A01:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_1
    iget-object v0, p0, LX/e07;->A00:Landroid/view/View;

    invoke-static {v0, v2, p1}, LX/cHr;->A12(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, LX/e07;->A06:LX/dyV;

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LX/dyV;->A06:Z

    if-eqz v4, :cond_c

    const/4 v1, 0x0

    :goto_1
    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    if-ne v4, v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, p0, LX/e07;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/16 v0, 0x8

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e07;->A03:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, LX/e07;->A06:LX/dyV;

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    iget-boolean v0, v1, LX/dyV;->A05:Z

    if-ne v0, v3, :cond_b

    const/high16 v1, 0x3f400000    # 0.75f

    :cond_8
    :goto_2
    iget-object v2, p0, LX/e07;->A01:Landroid/view/View;

    invoke-static {v2, v1, p1}, LX/cHr;->A12(Landroid/view/View;FI)V

    iget-object v0, p0, LX/e07;->A06:LX/dyV;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/dyV;->A07:Z

    if-ne v0, v3, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v1, LX/dyV;->A07:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v3, :cond_8

    const/high16 v1, 0x3fa00000    # 1.25f

    goto :goto_2

    :cond_c
    iget v1, v0, LX/dyV;->A00:I

    goto :goto_1

    :cond_d
    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel"

    iget v1, v2, LX/dyV;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/e07;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, LX/e07;->A06:LX/dyV;

    invoke-static {v1, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dyV;->A06:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_3
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_0

    :cond_e
    iget v1, v1, LX/dyV;->A00:I

    goto :goto_3
.end method


# virtual methods
.method public final A01(LX/dyV;)V
    .locals 2

    iget-object v0, p0, LX/e07;->A06:LX/dyV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e07;->A05:LX/eWU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dyV;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e07;->A06:LX/dyV;

    iput-object p1, p0, LX/e07;->A06:LX/dyV;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/e07;->A05:LX/eWU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/dyV;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/e07;->A00(LX/e07;Z)V

    iget-object v0, p0, LX/e07;->A06:LX/dyV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dyV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/e07;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    :cond_2
    return-void
.end method
