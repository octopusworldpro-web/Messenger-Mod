.class public final LX/XuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p2, p0, LX/XuC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Awz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0O()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public FJ3(FF)V
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/XfZ;->A0d(FF)V

    :cond_0
    return-void
.end method

.method public FJ4()V
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0S()V

    :cond_0
    return-void
.end method

.method public FXB()V
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0P()V

    :cond_0
    return-void
.end method

.method public FXC(Z)Z
    .locals 3

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/XfZ;->A0o(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public FbH()V
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0Y()V

    :cond_0
    return-void
.end method

.method public FlW()V
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0Q()V

    :cond_0
    return-void
.end method

.method public FlX()V
    .locals 1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0R()V

    :cond_0
    return-void
.end method

.method public FlY()V
    .locals 2

    iget-object v1, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, p0, LX/XuC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0b()V

    :cond_0
    return-void
.end method

.method public FuS(Landroid/view/View;I)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, p0, LX/XuC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/XfZ;->A0j(Landroid/view/View;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Ghi(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/XuC;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/XfZ;->A0k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method
