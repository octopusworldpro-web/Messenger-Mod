.class public final LX/YKV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerFragment$startStepwiseSetup$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    iput-object p2, p0, LX/YKV;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p1, p0, LX/YKV;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKV;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3y:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, p0, LX/YKV;->A00:Landroid/view/View;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
