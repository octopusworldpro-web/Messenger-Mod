.class public final LX/XkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V
    .locals 0

    iput-object p3, p0, LX/XkW;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p2, p0, LX/XkW;->A02:Lcom/facebook/litho/LithoView;

    iput p4, p0, LX/XkW;->A00:I

    iput-object p1, p0, LX/XkW;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/XkW;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v3, p0, LX/XkW;->A02:Lcom/facebook/litho/LithoView;

    iget v5, p0, LX/XkW;->A00:I

    iget-object v1, p0, LX/XkW;->A01:Landroid/view/View;

    new-instance v0, LX/XnA;

    invoke-direct/range {v0 .. v5}, LX/XnA;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    new-instance v6, LX/YPd;

    move-object v7, p1

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/YPd;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-static {p1, v6}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    return-void
.end method
