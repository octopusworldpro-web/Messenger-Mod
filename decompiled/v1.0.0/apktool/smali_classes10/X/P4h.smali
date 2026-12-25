.class public final LX/P4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapListEditorFragment$closeAfterHostFrame$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 0

    iput-object p1, p0, LX/P4h;->A00:Landroid/view/View;

    iput-object p2, p0, LX/P4h;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4h;->A00:Landroid/view/View;

    iget-object v1, p0, LX/P4h;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    new-instance v0, LX/P5Y;

    invoke-direct {v0, v2, v2, v1}, LX/P5Y;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-static {v2, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
