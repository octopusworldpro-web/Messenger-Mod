.class public final Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;
.super Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A02:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A04:LX/0T4;

    const v0, 0x142ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A01:LX/13Y;

    const/16 v0, 0x36

    invoke-static {v2, p0, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A03:LX/0T4;

    return-void
.end method
