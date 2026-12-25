.class public final Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.presence.note.mentions.NotesMentionsController$sendMentionMessagesToThread$1"
    f = "NotesMentionsController.kt"
    l = {
        0xb6,
        0xbf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $expirationDurationMs:J

.field public final synthetic $mentions:Ljava/util/List;

.field public final synthetic $noteText:Ljava/lang/String;

.field public final synthetic $noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/presence/note/mentions/NotesMentionsController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/mentions/NotesMentionsController;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->this$0:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iput-object p1, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$mentions:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput-wide p8, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$expirationDurationMs:J

    iput-object p2, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iput-object p5, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$noteText:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v3, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->this$0:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iget-object v1, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$mentions:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-wide v8, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$expirationDurationMs:J

    iget-object v2, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v5, p0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$noteText:Ljava/lang/String;

    new-instance v0, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;-><init>(Landroid/content/Context;Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/presence/note/mentions/NotesMentionsController;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/util/List;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->label:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-ne v0, v9, :cond_8

    iget-object v5, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {}, LX/R07;->A00()LX/SUW;

    move-result-object v11

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$expirationDurationMs:J

    add-long/2addr v2, v0

    invoke-interface {v11, v2, v3}, LX/SUW;->GKW(J)LX/SUX;

    move-result-object v0

    invoke-interface {v0, v4}, LX/SUX;->GPA(Ljava/lang/Iterable;)LX/SUY;

    move-result-object v1

    sget-object v0, LX/9fb;->A02:LX/9fb;

    invoke-interface {v1, v0}, LX/SUY;->GPN(LX/9fb;)LX/SZE;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$noteType:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v0, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZE;->GQK(Ljava/lang/Integer;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    iput-object v10, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$noteText:Ljava/lang/String;

    invoke-static {v2, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/SZE;->AXn()LX/8NR;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;-><init>(LX/8NR;)V

    iput-object v0, v2, LX/9aq;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    iput-object v3, v2, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v3, v2, LX/9aq;->A1n:Ljava/lang/String;

    invoke-static {v2}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v13

    iget-object v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->this$0:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iget-object v0, v0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v8}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v10

    const/4 v12, 0x0

    const-string v16, "notes_creation"

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v15

    sget-object v11, LX/97C;->A0u:LX/97C;

    const/16 v18, 0x0

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-virtual/range {v10 .. v18}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    iget-object v10, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->this$0:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iget-object v3, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->L$1:Ljava/lang/Object;

    iput-object v5, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->L$2:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->J$0:J

    iput v9, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->label:I

    invoke-static {v3, v10, v7, v0, v1}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A01(Landroid/content/Context;Lcom/facebook/presence/note/mentions/NotesMentionsController;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->this$0:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    iget-object v2, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$context:Landroid/content/Context;

    iget-object v1, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$mentions:Ljava/util/List;

    iget-object v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$audienceControlType:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput v8, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->label:I

    invoke-static {v2, v3, v0, v1, v7}, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A00(Landroid/content/Context;Lcom/facebook/presence/note/mentions/NotesMentionsController;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/util/Set;

    iget-object v0, v7, Lcom/facebook/presence/note/mentions/NotesMentionsController$sendMentionMessagesToThread$1;->$mentions:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v3, LX/QIu;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    iget-wide v0, v5, Lcom/facebook/presence/note/models/shared/MentionData;->A01:J

    long-to-int v2, v0

    invoke-interface {v3, v2}, LX/SUU;->GNz(I)LX/SUV;

    move-result-object v1

    iget v0, v5, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-interface {v1, v0}, LX/SUV;->GQP(I)LX/SSS;

    move-result-object v0

    invoke-static {v0}, LX/R06;->A00(LX/SSS;)LX/SST;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, LX/QDG;

    invoke-direct {v3}, LX/QDG;-><init>()V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
