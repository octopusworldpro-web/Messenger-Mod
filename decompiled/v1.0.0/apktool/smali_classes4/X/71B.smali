.class public final LX/71B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dp;


# instance fields
.field public final A00:LX/1A8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1A8;

    iput-object v0, p0, LX/71B;->A00:LX/1A8;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public EkM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    const-string/jumbo v4, "mn_platform_msg_imp"

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/71B;->A00:LX/1A8;

    sget-object v0, LX/7ap;->A00:LX/7ap;

    if-nez v0, :cond_1

    const-class v1, LX/7ap;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7ap;->A00:LX/7ap;

    if-nez v0, :cond_0

    new-instance v0, LX/7ap;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7ap;->A00:LX/7ap;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/7ap;->A00:LX/7ap;

    invoke-virtual {v0, v3, v4}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const/16 v0, 0x6e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_id"

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string/jumbo v0, "page_id"

    invoke-virtual {v3, v0, v1, v2}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v1, "commerce_message_type"

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A1g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "broadcast_unit_id"

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/A2j;->A04:LX/A2j;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/broadcastunitid/BroadcastUnitIDPlatformMetadata;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZc(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/A2j;->A04:LX/A2j;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method
