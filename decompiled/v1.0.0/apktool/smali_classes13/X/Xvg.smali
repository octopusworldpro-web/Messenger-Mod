.class public final LX/Xvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfd;


# static fields
.field public static final A00:LX/Xvg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xvg;->A00:LX/Xvg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EdG(Landroid/widget/ImageView;)V
    .locals 0

    return-void
.end method

.method public G34(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
