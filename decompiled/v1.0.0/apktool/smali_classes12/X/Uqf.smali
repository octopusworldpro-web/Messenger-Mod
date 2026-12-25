.class public final LX/Uqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbl;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/list/MontageListActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/list/MontageListActivity;)V
    .locals 0

    iput-object p1, p0, LX/Uqf;->A00:Lcom/facebook/messaging/montage/list/MontageListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQo(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v3, p0, LX/Uqf;->A00:Lcom/facebook/messaging/montage/list/MontageListActivity;

    iget-object v2, v3, Lcom/facebook/messaging/montage/list/MontageListActivity;->A00:LX/Lrn;

    if-nez v2, :cond_0

    const-string v0, "threadViewOpenHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "messenger_montage_list"

    invoke-virtual {v2, v1, p1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/list/MontageListActivity;->A0N(Lcom/facebook/messaging/montage/list/MontageListActivity;)V

    return-void
.end method

.method public FlN()V
    .locals 1

    iget-object v0, p0, LX/Uqf;->A00:Lcom/facebook/messaging/montage/list/MontageListActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/list/MontageListActivity;->finish()V

    return-void
.end method
