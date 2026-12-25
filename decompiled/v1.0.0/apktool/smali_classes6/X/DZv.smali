.class public final LX/DZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dre;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/8GL;

.field public final synthetic A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)V
    .locals 0

    iput-object p3, p0, LX/DZv;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p4, p0, LX/DZv;->A03:Z

    iput-object p1, p0, LX/DZv;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/DZv;->A01:LX/8GL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTz(Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DZv;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/DZv;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/DZv;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    sget-object v0, LX/DMK;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    const-string v0, "threadKey"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    sget-object v2, LX/L7g;->A07:LX/L7g;

    iget-boolean v7, p1, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A04:Z

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v1, v0, v3}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    iget-object v0, p0, LX/DZv;->A01:LX/8GL;

    invoke-interface {v0, v1}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_0
    return-void
.end method
