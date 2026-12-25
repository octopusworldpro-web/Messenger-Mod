.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# instance fields
.field public callRank:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "callRank"
    .end annotation
.end field

.field public callRankPoints:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "callRankPoints"
    .end annotation
.end field

.field public fullName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fullName"
    .end annotation
.end field

.field public groupChatParticipant:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "groupChatParticipant"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/assistant/stella/ipc/common/model/StellaContactGroupParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public incomingCallRank:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "incomingCallRank"
    .end annotation
.end field

.field public incomingMsgRank:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "incomingMsgRank"
    .end annotation
.end field

.field public isE2ee:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isE2ee"
    .end annotation
.end field

.field public isEpdRestricted:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "epdStatus"
    .end annotation
.end field

.field public isGroup:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isGroup"
    .end annotation
.end field

.field public msgRank:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "msgRank"
    .end annotation
.end field

.field public msgRankPoints:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "msgRankPoints"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nickName"
    .end annotation
.end field

.field public outgoingCallRank:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "outgoingCallRank"
    .end annotation
.end field

.field public outgoingMsgRank:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "outgoingMsgRank"
    .end annotation
.end field

.field public profilePictureSquareUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "profilePictureSquareUrl"
    .end annotation
.end field

.field public relationship:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "relationship"
    .end annotation
.end field

.field public threadId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "threadId"
    .end annotation
.end field

.field public userRank:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "userRank"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->incomingCallRank:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->outgoingCallRank:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->incomingMsgRank:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->outgoingMsgRank:Ljava/lang/Integer;

    return-void
.end method
