.class public final LX/P4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapListEditorFragment$focusNameField$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V
    .locals 0

    iput-object p1, p0, LX/P4i;->A00:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/P4i;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P4i;->A00:Lcom/facebook/litho/LithoView;

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A06:LX/1Wt;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v2, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v0, p0, LX/P4i;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0C:LX/1X4;

    invoke-static {v1, v0}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    return-void
.end method
