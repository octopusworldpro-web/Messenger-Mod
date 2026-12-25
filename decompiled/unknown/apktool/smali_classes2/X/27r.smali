.class public final LX/27r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ER;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)V
    .locals 0

    iput-object p1, p0, LX/27r;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHX()V
    .locals 3

    iget-object v0, p0, LX/27r;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0H:LX/4EW;

    const-string v1, "FRIEND_REQUESTS"

    const-string v0, "FriendRequestItem changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
