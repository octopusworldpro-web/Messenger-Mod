.class public final LX/4YU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kf;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Pl;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A05:LX/8Fv;

.field public final synthetic A06:LX/4KR;

.field public final synthetic A07:LX/4YO;

.field public final synthetic A08:LX/4YT;

.field public final synthetic A09:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/4YO;LX/4YT;Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;Ljava/lang/String;Z)V
    .locals 0

    iput-object p7, p0, LX/4YU;->A06:LX/4KR;

    iput-object p10, p0, LX/4YU;->A09:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

    iput-object p9, p0, LX/4YU;->A08:LX/4YT;

    iput-object p4, p0, LX/4YU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/4YU;->A07:LX/4YO;

    iput-boolean p12, p0, LX/4YU;->A0B:Z

    iput-object p5, p0, LX/4YU;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p11, p0, LX/4YU;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/4YU;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/4YU;->A02:LX/0Wk;

    iput-object p2, p0, LX/4YU;->A01:LX/0Pl;

    iput-object p6, p0, LX/4YU;->A05:LX/8Fv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHc(LX/4YO;)V
    .locals 4

    iget-object v2, p0, LX/4YU;->A06:LX/4KR;

    iget-object v1, p1, LX/4YO;->A03:LX/2wG;

    iget-object v0, p0, LX/4YU;->A09:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

    iget-boolean v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;->A00:Z

    invoke-interface {v2, v1, v0}, LX/4KR;->FCq(LX/2wG;Z)V

    iget-object v1, p0, LX/4YU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4YU;->A07:LX/4YO;

    invoke-virtual {v0}, LX/4YO;->A07()Z

    move-result v3

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa9f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unread"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public FHn(LX/4YO;)Z
    .locals 11

    const/4 v1, 0x0

    iget-object v0, p0, LX/4YU;->A07:LX/4YO;

    iget-object v0, v0, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/4YU;->A0B:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v9, p0, LX/4YU;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, p0, LX/4YU;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/4YU;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/4YU;->A02:LX/0Wk;

    iget-object v8, p0, LX/4YU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/4YU;->A01:LX/0Pl;

    new-instance v4, LX/4fc;

    invoke-direct/range {v4 .. v10}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iget-object v0, p0, LX/4YU;->A09:Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/itemviewbinder/MarketplaceFolderItemViewBinderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fe;

    iget-object v0, v0, LX/4fe;->A00:LX/4ff;

    invoke-virtual {v0, v4}, LX/4ff;->A00(LX/5Jx;)V

    iget-object v2, p1, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/24p;->A0A:LX/24p;

    iget-object v0, p0, LX/4YU;->A05:LX/8Fv;

    invoke-virtual {v4, v0, v2, v1}, LX/4fc;->A07(LX/8Fv;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V

    :cond_1
    return v3
.end method

.method public FHw(LX/4YO;)V
    .locals 4

    iget-object v1, p0, LX/4YU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4YU;->A07:LX/4YO;

    invoke-virtual {v0}, LX/4YO;->A07()Z

    move-result v3

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "marketplace_folder_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unread"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
