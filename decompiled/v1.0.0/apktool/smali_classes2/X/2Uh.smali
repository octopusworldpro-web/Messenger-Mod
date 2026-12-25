.class public final LX/2Uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestInboxItemSupplierImplementation$onSubscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)V
    .locals 0

    iput-object p1, p0, LX/2Uh;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/2Uh;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v0

    iget-boolean v0, v0, LX/2Sw;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;)LX/2Sw;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput-boolean v4, v3, LX/2Sw;->A03:Z

    iget-object v2, v3, LX/2Sw;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5TP;->A00(I)LX/1K5;

    move-result-object v1

    const v0, 0x1c01d

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/3Jt;

    invoke-direct {v1, v3, v0}, LX/3Jt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/2Sw;->A09:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
