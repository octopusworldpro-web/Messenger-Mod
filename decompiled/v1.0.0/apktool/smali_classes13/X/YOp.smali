.class public final LX/YOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionController$renderPlaceholderIfCameraAllows$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Typeface;

.field public final synthetic A02:LX/Xd3;

.field public final synthetic A03:LX/WwU;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/Xd3;LX/WwU;I)V
    .locals 0

    iput-object p2, p0, LX/YOp;->A02:LX/Xd3;

    iput p4, p0, LX/YOp;->A00:I

    iput-object p1, p0, LX/YOp;->A01:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/YOp;->A03:LX/WwU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YOp;->A02:LX/Xd3;

    iget-object v1, v5, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_1

    iget v1, v5, LX/Xd3;->A00:I

    iget v0, p0, LX/YOp;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v5, LX/Xd3;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v4, p0, LX/YOp;->A00:I

    iget-object v3, p0, LX/YOp;->A01:Landroid/graphics/Typeface;

    iget-object v2, p0, LX/YOp;->A03:LX/WwU;

    iget-boolean v0, v5, LX/Xd3;->A0F:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/Xd3;->A01:I

    if-ne v4, v0, :cond_0

    iget-object v1, v5, LX/Xd3;->A0B:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-virtual {v1, v3, v4}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A05(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06(LX/WwU;)V

    iget-object v0, v5, LX/Xd3;->A0A:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCaptionEditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A07(Ljava/lang/String;)V

    invoke-static {v5}, LX/Xd3;->A00(LX/Xd3;)V

    iget-object v0, v5, LX/Xd3;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v5, v2}, LX/Xd3;->A04(LX/Xd3;LX/WwU;)V

    return-void
.end method
