.class public final enum Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final A00:LX/lUd;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

.field public static final enum A03:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

.field public static final enum A04:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;


# instance fields
.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "text"

    const-string v0, "TEXT"

    new-instance v4, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A03:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    const/4 v3, 0x1

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A04:Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    filled-new-array {v4, v0}, [Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A02:[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/lUd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A00:LX/lUd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->type:Ljava/lang/String;

    return-void
.end method

.method public static final fromStringQuickReplyItem(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A00:LX/lUd;

    invoke-virtual {v0, p0}, LX/lUd;->fromStringQuickReplyItem(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
    .locals 1

    const-class v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;
    .locals 1

    sget-object v0, Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;->A02:[Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaginginblue/threadview/data/model/messages/metadata/QuickReplyContentType;

    return-object v0
.end method
