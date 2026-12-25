.class public final LX/eF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/d64;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/d64;)V
    .locals 0

    iput-object p2, p0, LX/eF7;->A01:LX/d64;

    iput-object p1, p0, LX/eF7;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/eF7;->A01:LX/d64;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.circularpicker.IconEmptyView"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/IconEmptyView;

    sget-object v0, LX/d64;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, v2, LX/d64;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/IconEmptyView;

    iget-object v1, p0, LX/eF7;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f200194

    invoke-virtual {p2, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0939

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/facebook/messaging/montage/composer/art/circularpicker/IconEmptyView;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145368

    invoke-static {v1, p2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method
