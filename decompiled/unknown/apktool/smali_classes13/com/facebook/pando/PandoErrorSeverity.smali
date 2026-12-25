.class public final enum Lcom/facebook/pando/PandoErrorSeverity;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/pando/PandoErrorSeverity;

.field public static final enum CRITICAL:Lcom/facebook/pando/PandoErrorSeverity;

.field public static final enum ERROR:Lcom/facebook/pando/PandoErrorSeverity;

.field public static final enum NONE:Lcom/facebook/pando/PandoErrorSeverity;

.field public static final enum UNKNOWN:Lcom/facebook/pando/PandoErrorSeverity;

.field public static final enum UNSET:Lcom/facebook/pando/PandoErrorSeverity;

.field public static final enum WARNING:Lcom/facebook/pando/PandoErrorSeverity;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/PandoErrorSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/pando/PandoErrorSeverity;->NONE:Lcom/facebook/pando/PandoErrorSeverity;

    const-string v1, "WARNING"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-direct {v3, v1, v0}, Lcom/facebook/pando/PandoErrorSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/pando/PandoErrorSeverity;->WARNING:Lcom/facebook/pando/PandoErrorSeverity;

    const-string v1, "ERROR"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-direct {v4, v1, v0}, Lcom/facebook/pando/PandoErrorSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/pando/PandoErrorSeverity;->ERROR:Lcom/facebook/pando/PandoErrorSeverity;

    const-string v1, "CRITICAL"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-direct {v5, v1, v0}, Lcom/facebook/pando/PandoErrorSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/pando/PandoErrorSeverity;->CRITICAL:Lcom/facebook/pando/PandoErrorSeverity;

    const-string v1, "UNSET"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-direct {v6, v1, v0}, Lcom/facebook/pando/PandoErrorSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/pando/PandoErrorSeverity;->UNSET:Lcom/facebook/pando/PandoErrorSeverity;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-direct {v7, v1, v0}, Lcom/facebook/pando/PandoErrorSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/pando/PandoErrorSeverity;->UNKNOWN:Lcom/facebook/pando/PandoErrorSeverity;

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/pando/PandoErrorSeverity;

    move-result-object v0

    sput-object v0, Lcom/facebook/pando/PandoErrorSeverity;->$VALUES:[Lcom/facebook/pando/PandoErrorSeverity;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/pando/PandoErrorSeverity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/pando/PandoErrorSeverity;
    .locals 1

    const-class v0, Lcom/facebook/pando/PandoErrorSeverity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0
.end method

.method public static values()[Lcom/facebook/pando/PandoErrorSeverity;
    .locals 1

    sget-object v0, Lcom/facebook/pando/PandoErrorSeverity;->$VALUES:[Lcom/facebook/pando/PandoErrorSeverity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/pando/PandoErrorSeverity;

    return-object v0
.end method
