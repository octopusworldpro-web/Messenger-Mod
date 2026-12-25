.class public final Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c060

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A02:LX/13Y;

    const v0, 0x30210

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A03:LX/13Y;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewtrigger/P2mTriggerContextFetchQpTrigger;->A04:LX/13Y;

    return-void
.end method
