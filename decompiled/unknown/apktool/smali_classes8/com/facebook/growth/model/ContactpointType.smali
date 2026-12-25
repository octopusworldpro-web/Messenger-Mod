.class public final enum Lcom/facebook/growth/model/ContactpointType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/growth/model/ContactpointTypeDeserializer;
.end annotation


# static fields
.field public static final A00:LX/Iz9;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/growth/model/ContactpointType;

.field public static final enum A03:Lcom/facebook/growth/model/ContactpointType;

.field public static final enum A04:Lcom/facebook/growth/model/ContactpointType;

.field public static final enum A05:Lcom/facebook/growth/model/ContactpointType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PHONE"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/growth/model/ContactpointType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/growth/model/ContactpointType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/growth/model/ContactpointType;->A04:Lcom/facebook/growth/model/ContactpointType;

    const-string v1, "EMAIL"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/growth/model/ContactpointType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/growth/model/ContactpointType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/growth/model/ContactpointType;->A03:Lcom/facebook/growth/model/ContactpointType;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/growth/model/ContactpointType;

    invoke-direct {v0, v2, v1}, Lcom/facebook/growth/model/ContactpointType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/growth/model/ContactpointType;->A05:Lcom/facebook/growth/model/ContactpointType;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/growth/model/ContactpointType;

    move-result-object v0

    sput-object v0, Lcom/facebook/growth/model/ContactpointType;->A02:[Lcom/facebook/growth/model/ContactpointType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/growth/model/ContactpointType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/Iz9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/growth/model/ContactpointType;->A00:LX/Iz9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/facebook/growth/model/ContactpointType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/growth/model/ContactpointType;->A00:LX/Iz9;

    invoke-virtual {v0, p0}, LX/Iz9;->fromString(Ljava/lang/String;)Lcom/facebook/growth/model/ContactpointType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/growth/model/ContactpointType;
    .locals 1

    const-class v0, Lcom/facebook/growth/model/ContactpointType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/growth/model/ContactpointType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/growth/model/ContactpointType;
    .locals 1

    sget-object v0, Lcom/facebook/growth/model/ContactpointType;->A02:[Lcom/facebook/growth/model/ContactpointType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/growth/model/ContactpointType;

    return-object v0
.end method
