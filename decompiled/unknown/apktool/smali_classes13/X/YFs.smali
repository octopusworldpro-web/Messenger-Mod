.class public final LX/YFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerFragment$viewHoldCap$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/YFs;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YFs;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f:Z

    if-eqz v0, :cond_0

    const-string v0, "capped"

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method
