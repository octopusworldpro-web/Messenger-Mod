.class public final enum Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public static final enum ERRORS:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public static final enum EVERYTHING:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public static final enum INFO:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public static final enum NONE:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

.field public static final enum VERBOSE:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v6, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->NONE:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    const-string v1, "ERRORS"

    const/4 v0, 0x1

    new-instance v5, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->ERRORS:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    const-string v1, "INFO"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->INFO:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    const-string v1, "VERBOSE"

    const/4 v0, 0x3

    new-instance v3, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->VERBOSE:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    const-string v2, "EVERYTHING"

    const/4 v1, 0x4

    new-instance v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-direct {v0, v2, v1, v1}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->EVERYTHING:Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->$VALUES:[Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;
    .locals 1

    const-class v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;->$VALUES:[Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/display/logging/MapEventLoggerPlugin$LoggingLevel;

    return-object v0
.end method
