.class public final LX/Uqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Uqk;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p2, p0, LX/Uqk;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/Uqk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Uqk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fay(LX/Txs;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/Txs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/Uqk;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2U:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QvM;

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Uqk;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/Uqk;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/QvM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    sget-object v3, LX/97C;->A0n:LX/97C;

    iget-object v2, p0, LX/Uqk;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    :cond_0
    invoke-static {v2, v3, v4, v5, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P(Landroid/content/Context;LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
