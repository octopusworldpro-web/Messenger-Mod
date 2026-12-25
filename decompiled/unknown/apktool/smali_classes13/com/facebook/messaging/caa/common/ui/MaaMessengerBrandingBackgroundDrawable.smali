.class public final Lcom/facebook/messaging/caa/common/ui/MaaMessengerBrandingBackgroundDrawable;
.super LX/WGx;
.source ""


# instance fields
.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/WGx;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/facebook/messaging/caa/common/ui/MaaMessengerBrandingBackgroundDrawable;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getBrandingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/caa/common/ui/MaaMessengerBrandingBackgroundDrawable;->context:Landroid/content/Context;

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/caa/common/ui/MaaMessengerBrandingBackgroundDrawable;->context:Landroid/content/Context;

    const v0, 0x7f1b0770

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
