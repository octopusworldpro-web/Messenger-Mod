.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/kX5;

.field public final A06:LX/4Ha;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 2

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A08:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A05:LX/kX5;

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A02:LX/13Y;

    const v0, 0x102b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A01:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/KFk;

    invoke-direct {v0, p0, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A06:LX/4Ha;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v1, 0x13

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v6, v2, v5}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/showmemberrequestsdata/ShowMemberRequestsDataImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/knE;

    invoke-direct {v0, p0, v4}, LX/knE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method
