.class public final LX/Uqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A02:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Uqm;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p3, p0, LX/Uqm;->A02:Lcom/facebook/stickers/model/Sticker;

    iput-object p5, p0, LX/Uqm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Uqm;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/Uqm;->A03:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fay(LX/Txs;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Uqm;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A26:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXZ;

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/Txs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Uqm;->A02:Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/Uqm;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/RXZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v0

    iput-object v2, v0, LX/9aq;->A23:Ljava/lang/String;

    iput-object v1, v0, LX/9aq;->A1r:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    sget-object v1, LX/97C;->A0m:LX/97C;

    iget-object v0, p0, LX/Uqm;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2, v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O(Landroid/content/Context;LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
