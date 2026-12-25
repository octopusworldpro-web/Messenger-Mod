.class public final LX/OHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V
    .locals 0

    iput-object p1, p0, LX/OHy;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/OHy;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/OHy;->A01:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const-string v0, "msgr_quicksnap_archive_card_image"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/OHy;->A00:Landroid/view/View;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
