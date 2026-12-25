.class public final LX/ex0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerEffectInstructionController$getShowInstructionRunnable$1"


# instance fields
.field public final synthetic A00:LX/e03;

.field public final synthetic A01:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(LX/e03;Ljava/util/EnumSet;)V
    .locals 0

    iput-object p1, p0, LX/ex0;->A00:LX/e03;

    iput-object p2, p0, LX/ex0;->A01:Ljava/util/EnumSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ex0;->A00:LX/e03;

    iget-object v2, p0, LX/ex0;->A01:Ljava/util/EnumSet;

    iget-object v0, v3, LX/e03;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A02(Ljava/util/EnumSet;)V

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, v3, LX/e03;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;->A01:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
