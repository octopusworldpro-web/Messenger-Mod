.class public Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;
.super Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/73F;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, p2, v3}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205eb001a1014L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, LX/73F;

    invoke-direct {v0, p2, p0, v1, v3}, LX/73F;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A02:LX/73F;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd3

    invoke-static {v1, p0, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1X(LX/20c;LX/21e;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A01:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A02:LX/73F;

    invoke-static {v1}, LX/73F;->A00(LX/73F;)LX/0Cn;

    move-result-object v0

    iput-object v0, v1, LX/73F;->A00:LX/0Cn;

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A02:LX/73F;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/73F;->A00:LX/0Cn;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/73F;->A03(LX/20c;LX/21e;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1, p2}, LX/73F;->A04(LX/20c;LX/21e;)V

    return-void
.end method
