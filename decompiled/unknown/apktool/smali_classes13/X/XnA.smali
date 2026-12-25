.class public final LX/XnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/facebook/litho/LithoView;

.field public final synthetic A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 0

    iput-object p4, p0, LX/XnA;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p3, p0, LX/XnA;->A03:Lcom/facebook/litho/LithoView;

    iput p5, p0, LX/XnA;->A00:I

    iput-object p1, p0, LX/XnA;->A02:Landroid/view/View;

    iput-object p2, p0, LX/XnA;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/XnA;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2q:Z

    iget-object v3, p0, LX/XnA;->A03:Lcom/facebook/litho/LithoView;

    iget v2, p0, LX/XnA;->A00:I

    invoke-static {p2}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A03:I

    iget-object v0, p0, LX/XnA;->A02:Landroid/view/View;

    invoke-static {v0, v3, v4, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A09(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V

    iget-object v0, p0, LX/XnA;->A01:Landroid/view/View;

    invoke-static {v0, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0
.end method
