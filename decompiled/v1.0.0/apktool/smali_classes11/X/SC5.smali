.class public final synthetic LX/SC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncIconLoader$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/QtP;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/QtP;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SC5;->A00:LX/QtP;

    iput-object p2, p0, LX/SC5;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/SC5;->A00:LX/QtP;

    iget-object v0, p0, LX/SC5;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/QtP;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/QtP;->A02:LX/R6G;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v0, LX/R6G;->A00:Lcom/facebook/fxcropapp/CropActivity;

    sget v0, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    iget-object v0, v3, Lcom/facebook/fxcropapp/CropActivity;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget v0, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, v3, Lcom/facebook/fxcropapp/CropActivity;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/fxcropapp/CropActivity;->A01:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
