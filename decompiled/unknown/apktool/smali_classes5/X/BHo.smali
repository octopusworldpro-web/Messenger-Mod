.class public final LX/BHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 0

    iput-object p1, p0, LX/BHo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/BHo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/BHo;->A02:Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    iput-object p5, p0, LX/BHo;->A04:Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iput-object p2, p0, LX/BHo;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 13

    iget-object v5, p0, LX/BHo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BHo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    move-object v6, v7

    :cond_1
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v4, p0, LX/BHo;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/BHo;->A02:Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;

    iget v0, v2, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A00:I

    invoke-static {v0}, LX/WmB;->A00(I)LX/WmB;

    move-result-object v12

    iget v0, v2, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A01:I

    int-to-long v0, v0

    iget-object v3, v2, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const-string v7, "msgr_inbox_thread_list_conversion_click_event"

    invoke-interface {v9, v7}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v11, LX/AS1;

    invoke-direct {v11}, LX/0bq;-><init>()V

    sget-object v10, LX/AS2;->A03:LX/AS2;

    const-string v9, "major_surface"

    invoke-virtual {v11, v10, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v12}, LX/XaO;->A00(LX/WmB;)LX/AS3;

    move-result-object v10

    const-string v9, "entry_point"

    invoke-virtual {v11, v10, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v10, LX/9wI;->A06:LX/9wI;

    const-string v9, "minor_surface"

    invoke-virtual {v11, v10, v9}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v9, "surface"

    invoke-interface {v7, v11, v9}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v9, LX/AS4;

    invoke-direct {v9}, LX/0bq;-><init>()V

    sget-object v11, LX/AS5;->A01:LX/AS5;

    const-string/jumbo v10, "type"

    invoke-virtual {v9, v11, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v12, LX/AS6;

    invoke-direct {v12}, LX/0bq;-><init>()V

    const-string v11, "consistent_thread_fbid"

    invoke-virtual {v12, v11, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "message_thread"

    invoke-virtual {v9, v12, v11}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v11, LX/AS7;

    invoke-direct {v11}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v11, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v9, v11, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AS8;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v9, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/AS9;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/AS0;->A05:LX/AS0;

    invoke-virtual {v1, v0, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v9, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v7, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/ASA;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "correlation_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v7, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, p0, LX/BHo;->A04:Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget v0, v2, Lcom/facebook/messaging/catchup/logging/CatchUpProvenanceParamsMetadata;->A00:I

    invoke-static {v0}, LX/WmB;->A00(I)LX/WmB;

    move-result-object v9

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msgr_inbox_thread_list_conversion_sent_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/ASB;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/AS2;->A03:LX/AS2;

    const-string v0, "major_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v9}, LX/XaO;->A00(LX/WmB;)LX/AS3;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/9wI;->A06:LX/9wI;

    const-string v0, "minor_surface"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v5, LX/ASC;

    invoke-direct {v5}, LX/0bq;-><init>()V

    sget-object v0, LX/AS5;->A01:LX/AS5;

    const-string/jumbo v4, "type"

    invoke-virtual {v5, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/ASD;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v5, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/ASE;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/AS0;->A05:LX/AS0;

    invoke-virtual {v1, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/ASF;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "user"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/ASG;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "correlation_id"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v2, v6

    goto/16 :goto_0

    :cond_6
    iget-wide v3, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto/16 :goto_1
.end method
