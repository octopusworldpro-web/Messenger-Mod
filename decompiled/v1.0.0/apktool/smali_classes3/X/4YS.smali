.class public final LX/4YS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/4YS;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4YS;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;->A00:Z

    return-void
.end method
