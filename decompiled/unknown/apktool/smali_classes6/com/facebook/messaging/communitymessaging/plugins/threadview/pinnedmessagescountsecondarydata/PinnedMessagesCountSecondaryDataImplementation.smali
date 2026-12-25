.class public final Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LiveData;

.field public final A01:Landroidx/lifecycle/Observer;

.field public final A02:LX/Bg4;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/dn6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 2

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A02:LX/Bg4;

    const v0, 0x40316

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/dn6;

    invoke-direct {v0, p1, p2, p3, v1}, LX/dn6;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A06:LX/dn6;

    iget-object v0, v0, LX/dn6;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A00:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x4

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A01:Landroidx/lifecycle/Observer;

    return-void
.end method
