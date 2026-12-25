.class public final Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.status.creation.mentions.StatusMentionMessageSender$sendMentionMessagesForStatus$1"
    f = "StatusMentionMessageSender.kt"
    l = {
        0x4f,
        0x57,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $statusDurationMs:J

.field public final synthetic $statusElements:Ljava/util/List;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->this$0:Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    iput-object p4, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$statusElements:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-wide p6, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$statusDurationMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->this$0:Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    iget-object v4, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$statusElements:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-wide v6, p0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$statusDurationMs:J

    new-instance v0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;-><init>(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v6, p0

    iget v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->label:I

    const/4 v1, 0x3

    const/16 v17, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_a

    move/from16 v0, v17

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_c

    iget-object v3, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cn;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v10, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->this$0:Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    iget-object v7, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$5:Ljava/lang/Object;

    iput-object v13, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$6:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$7:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->J$0:J

    move/from16 v2, v17

    iput v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->label:I

    invoke-static {v7, v8, v6, v0, v1}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A01(Landroid/content/Context;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;LX/4I3;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2

    return-object v5

    :cond_1
    iget-wide v0, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->J$0:J

    iget-object v13, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v10, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_0

    iget-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->this$0:Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    move-object/from16 v18, v2

    iget-wide v7, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$statusDurationMs:J

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$5:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$6:Ljava/lang/Object;

    iput-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$7:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->label:I

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v15, LX/QIu;

    invoke-direct {v15, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    iget-wide v0, v14, Lcom/facebook/presence/note/models/shared/MentionData;->A01:J

    long-to-int v13, v0

    invoke-interface {v15, v13}, LX/SUU;->GNz(I)LX/SUV;

    move-result-object v1

    iget v0, v14, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-interface {v1, v0}, LX/SUV;->GQP(I)LX/SSS;

    move-result-object v0

    invoke-static {v0}, LX/R06;->A00(LX/SSS;)LX/SST;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v15, LX/QDG;

    invoke-direct {v15}, LX/QDG;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {}, LX/R07;->A00()LX/SUW;

    move-result-object v13

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-interface {v13, v0, v1}, LX/SUW;->GKW(J)LX/SUX;

    move-result-object v0

    invoke-interface {v0, v12}, LX/SUX;->GPA(Ljava/lang/Iterable;)LX/SUY;

    move-result-object v1

    sget-object v0, LX/9fb;->A02:LX/9fb;

    invoke-interface {v1, v0}, LX/SUY;->GPN(LX/9fb;)LX/SZE;

    move-result-object v1

    sget-object v0, LX/QlZ;->A03:LX/QlZ;

    invoke-interface {v1, v0}, LX/SZE;->GQJ(LX/QlZ;)V

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A08:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v0, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZE;->GQK(Ljava/lang/Integer;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/9aq;

    invoke-direct {v7}, LX/9aq;-><init>()V

    iput-object v11, v7, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v10}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/SZE;->AXn()LX/8NR;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    iput-object v0, v7, LX/9aq;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    iput-object v8, v7, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v8, v7, LX/9aq;->A1n:Ljava/lang/String;

    invoke-static {v7}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v21

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v18

    const-string v24, "notes_creation"

    invoke-static/range {v24 .. v24}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v23

    sget-object v19, LX/97C;->A0u:LX/97C;

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    invoke-virtual/range {v18 .. v26}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0

    :cond_5
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$statusElements:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v4, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-eqz v4, :cond_6

    iget-object v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-wide v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_9
    iget-object v3, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->this$0:Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    iget-object v2, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$context:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-object v7, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$1:Ljava/lang/Object;

    iput v9, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->label:I

    invoke-static {v2, v1, v3, v4, v6}, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00(Landroid/content/Context;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v7, v6, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender$sendMentionMessagesForStatus$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v11

    check-cast v4, Ljava/util/Set;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
