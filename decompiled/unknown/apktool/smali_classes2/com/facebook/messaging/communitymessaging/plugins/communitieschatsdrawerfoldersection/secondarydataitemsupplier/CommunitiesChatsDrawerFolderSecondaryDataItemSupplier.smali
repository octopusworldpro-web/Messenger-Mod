.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4EO;

.field public final A02:LX/2nZ;

.field public final A03:LX/3fg;

.field public final A04:LX/4EW;

.field public final A05:LX/273;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/3Ap;

.field public final A09:LX/25J;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A08:LX/3Ap;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A04:LX/4EW;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A09:LX/25J;

    const/16 v0, 0x4569

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nZ;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A02:LX/2nZ;

    const/16 v0, 0x4372

    invoke-virtual {p2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/273;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A05:LX/273;

    new-instance v0, LX/3fg;

    invoke-direct {v0, p0}, LX/3fg;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A03:LX/3fg;

    new-instance v0, LX/UoE;

    invoke-direct {v0, p0}, LX/UoE;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A01:LX/4EO;

    const/16 v0, 0x448d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A00:LX/13Y;

    const/16 v1, 0x3c

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method
