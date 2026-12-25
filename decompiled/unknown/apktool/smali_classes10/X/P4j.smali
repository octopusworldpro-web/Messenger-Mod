.class public final LX/P4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapListEditorFragment$listTTRCLogger$2$1$markContentRendered$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 0

    iput-object p2, p0, LX/P4j;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iput-object p1, p0, LX/P4j;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4j;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/P4j;->A00:Lcom/facebook/litho/LithoView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_0
    return-void
.end method
