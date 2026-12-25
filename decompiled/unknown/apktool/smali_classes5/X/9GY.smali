.class public final LX/9GY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTE;


# instance fields
.field public final A00:LX/PU8;


# direct methods
.method public constructor <init>(LX/PU8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9GY;->A00:LX/PU8;

    return-void
.end method


# virtual methods
.method public F0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9GY;->A00:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;-><init>()V

    new-instance v1, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A01:Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A02:Ljava/lang/String;

    iput-object p4, v1, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AiSearchCitationContextMenuFragment.arg_citations_context_menu"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p5}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p6}, LX/23H;->A02(F)I

    move-result v1

    const-string v0, "AiBotCitationsContextMenuFragment_tag"

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A23(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
