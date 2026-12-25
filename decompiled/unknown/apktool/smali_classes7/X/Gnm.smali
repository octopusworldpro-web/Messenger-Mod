.class public interface abstract LX/Gnm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Landroid/widget/ImageView;LX/Gnm;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, p0}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {p2, p0}, LX/Gnm;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p2}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public abstract Bk0(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract CmO()Landroid/view/View$OnClickListener;
.end method

.method public abstract Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract Ekf()V
.end method

.method public abstract FFM()V
.end method

.method public abstract FFN()V
.end method

.method public abstract FQR(Ljava/lang/String;)V
.end method

.method public abstract isEnabled()Z
.end method
