.class public final LX/UoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EO;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;)V
    .locals 0

    iput-object p1, p0, LX/UoE;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqc()V
    .locals 3

    iget-object v0, p0, LX/UoE;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A04:LX/4EW;

    const-string v1, "COMMUNITY_FOLDER"

    const-string v0, "community threads changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
