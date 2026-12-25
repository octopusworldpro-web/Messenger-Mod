.class public final enum Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final A00:LX/lUe;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

.field public static final enum A03:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

.field public static final enum A04:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;


# instance fields
.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "vertical"

    const-string v0, "VERTICAL"

    new-instance v4, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A04:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    const/4 v3, 0x1

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A03:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    filled-new-array {v4, v0}, [Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A02:[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/lUe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A00:LX/lUe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->type:Ljava/lang/String;

    return-void
.end method

.method public static final fromStringQuickReplyItem(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A00:LX/lUe;

    invoke-virtual {v0, p0}, LX/lUe;->fromStringQuickReplyItem(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;
    .locals 1

    const-class v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;
    .locals 1

    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;->A02:[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyType;

    return-object v0
.end method
