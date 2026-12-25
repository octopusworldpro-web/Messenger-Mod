.class public final LX/epR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerEffectInstructionController$showMaskPlaceholderRunnable$1"


# instance fields
.field public final synthetic A00:LX/e03;


# direct methods
.method public constructor <init>(LX/e03;)V
    .locals 0

    iput-object p1, p0, LX/epR;->A00:LX/e03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/epR;->A00:LX/e03;

    iget-object v4, v5, LX/e03;->A03:LX/2DS;

    invoke-virtual {v4}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/e03;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140c0e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/e03;->A00(LX/e03;Ljava/lang/String;)V

    const v0, 0x7f1d007f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v1, LX/dA9;->A02:LX/dA9;

    sget-object v0, LX/dA9;->A03:LX/dA9;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A02(Ljava/util/EnumSet;)V

    invoke-virtual {v4}, LX/2DS;->A04()V

    :cond_1
    return-void
.end method
