.class public final LX/RTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RTk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RTk;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x2813c

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RTk;->A01:LX/13Y;

    invoke-static {p1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RTk;->A04:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTk;->A03:LX/13Y;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTk;->A02:LX/13Y;

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RTk;->A06:LX/13X;

    return-void
.end method

.method public static final A00(LX/RTk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V
    .locals 7

    move-object v6, p3

    const-string v2, "messenger_photo_view"

    move-object v5, p1

    move p1, p4

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/RTk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWX;

    iget-object v0, p0, LX/RTk;->A00:Landroid/content/Context;

    if-nez p3, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v6

    :cond_0
    invoke-virtual {v1, v0, v5, v6, p4}, LX/RWX;->A06(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/RTk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWX;

    iget-object v4, p0, LX/RTk;->A00:Landroid/content/Context;

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object p0

    if-nez p3, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v6

    :cond_2
    invoke-virtual/range {v3 .. v8}, LX/RWX;->A05(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    return-void
.end method

.method public static final A01(LX/RTk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V
    .locals 4

    iget-object v0, p0, LX/RTk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWX;

    iget-object v2, p0, LX/RTk;->A00:Landroid/content/Context;

    if-nez p2, :cond_0

    const-string v1, "messenger_photo_view"

    sget-object v0, LX/5S8;->A1I:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object p2

    :cond_0
    invoke-virtual {v3, v2, p1, p2, p3}, LX/RWX;->A06(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    return-void
.end method
