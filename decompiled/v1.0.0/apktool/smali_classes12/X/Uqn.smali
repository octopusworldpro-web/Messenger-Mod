.class public final LX/Uqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/97C;

.field public final synthetic A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/97C;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Uqn;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p4, p0, LX/Uqn;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Uqn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Uqn;->A01:LX/97C;

    iput-object p1, p0, LX/Uqn;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fay(LX/Txs;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Uqn;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/Txs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Uqn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Uqn;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/RXZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v1

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v3}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iput-object v2, v1, LX/9aq;->A1r:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v1, p0, LX/Uqn;->A01:LX/97C;

    iget-object v0, p0, LX/Uqn;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2, v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O(Landroid/content/Context;LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
