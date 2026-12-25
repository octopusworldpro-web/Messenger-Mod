.class public final Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThreadDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThreadSerializer;
.end annotation


# instance fields
.field public isBlocked:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isBlocked"
    .end annotation
.end field

.field public isE2ee:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isE2ee"
    .end annotation
.end field

.field public isEphemeral:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isEphemeral"
    .end annotation
.end field

.field public isGroup:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isGroup"
    .end annotation
.end field

.field public isMuted:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMuted"
    .end annotation
.end field

.field public isPinned:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isPinned"
    .end annotation
.end field

.field public isReadOnly:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isReadOnly"
    .end annotation
.end field

.field public messageList:[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messageList"
    .end annotation
.end field

.field public participantIds:[Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "participantIds"
    .end annotation
.end field

.field public participantNames:[Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "participantNames"
    .end annotation
.end field

.field public participantProfilePicUris:[Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "participantProfilePicUris"
    .end annotation
.end field

.field public threadId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadId"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadName"
    .end annotation
.end field

.field public threadPictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadPictureUrl"
    .end annotation
.end field

.field public unreadCount:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "unreadCount"
    .end annotation
.end field

.field public viewerId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "viewerId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    new-array v0, v1, [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->messageList:[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    .line 268435463
    .line 268435464
    new-array v0, v1, [Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantIds:[Ljava/lang/String;

    .line 268435467
    .line 268435468
    new-array v0, v1, [Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantNames:[Ljava/lang/String;

    .line 268435471
    .line 268435472
    new-array v0, v1, [Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantProfilePicUris:[Ljava/lang/String;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;ZZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "threadId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "threadName"
        .end annotation
    .end param
    .param p3    # [Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "messageList"
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "participantIds"
        .end annotation
    .end param
    .param p5    # [Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "participantNames"
        .end annotation
    .end param
    .param p6    # [Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "participantProfilePicUris"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isE2ee"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isGroup"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isMuted"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "viewerId"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "unreadCount"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "threadPictureUrl"
        .end annotation
    .end param
    .param p14    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isEphemeral"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isBlocked"
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isReadOnly"
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "isPinned"
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->threadId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->threadName:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->messageList:[Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    iput-object p4, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantIds:[Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantNames:[Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->participantProfilePicUris:[Ljava/lang/String;

    iput-boolean p7, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isE2ee:Z

    iput-boolean p8, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isGroup:Z

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isMuted:Z

    iput-object p10, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->viewerId:Ljava/lang/String;

    iput-wide p11, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->unreadCount:J

    iput-object p13, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->threadPictureUrl:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isEphemeral:Z

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isBlocked:Z

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isReadOnly:Z

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxThread;->isPinned:Z

    return-void
.end method
