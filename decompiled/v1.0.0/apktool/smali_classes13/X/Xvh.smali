.class public final LX/Xvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfd;


# static fields
.field public static final A00:LX/Xvh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xvh;->A00:LX/Xvh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EdG(Landroid/widget/ImageView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d98

    invoke-static {v1, p1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public G34(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
