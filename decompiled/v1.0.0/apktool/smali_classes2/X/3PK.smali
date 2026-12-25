.class public final LX/3PK;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:LX/Lcq;

.field public final synthetic A01:LX/2TJ;

.field public final synthetic A02:Lcom/facebook/messaging/service/model/MarkThreadsParams;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Lcq;LX/2TJ;Lcom/facebook/messaging/service/model/MarkThreadsParams;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/3PK;->A01:LX/2TJ;

    iput-object p4, p0, LX/3PK;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/3PK;->A00:LX/Lcq;

    iput-object p3, p0, LX/3PK;->A02:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/3PK;->A01:LX/2TJ;

    iget-object v0, v1, LX/2TJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfz;

    iget-object v2, p0, LX/3PK;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/2TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/3PK;->A00:LX/Lcq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lcq;->A00()V

    :cond_0
    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 5

    iget-object v4, p0, LX/3PK;->A01:LX/2TJ;

    iget-object v0, v4, LX/2TJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfz;

    iget-object v2, p0, LX/3PK;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/2TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/3PK;->A02:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/2TJ;->A01(LX/2TJ;Ljava/util/List;)V

    return-void
.end method

.method public A0A(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/3PK;->A01:LX/2TJ;

    iget-object v0, v4, LX/2TJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfz;

    iget-object v2, p0, LX/3PK;->A03:Ljava/lang/Integer;

    iget-object v1, v4, LX/2TJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/3PK;->A02:Lcom/facebook/messaging/service/model/MarkThreadsParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/2TJ;->A01(LX/2TJ;Ljava/util/List;)V

    return-void
.end method
