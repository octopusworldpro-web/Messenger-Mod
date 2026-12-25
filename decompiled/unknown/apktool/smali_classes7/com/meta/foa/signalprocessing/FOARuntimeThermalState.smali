.class public final enum Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeThermalState$Companion;


# instance fields
.field public final wireValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "NORMAL"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v3, v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    const-string v0, "LIGHT"

    const/4 v2, 0x2

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v4, v0, v1, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    const-string v0, "MODERATE"

    const/4 v1, 0x3

    new-instance v5, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    const-string v0, "SEVERE"

    const/4 v2, 0x4

    new-instance v6, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v6, v0, v1, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    const-string v0, "CRITICAL"

    const/4 v1, 0x5

    new-instance v7, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    const-string v0, "EMERGENCY"

    const/4 v2, 0x6

    new-instance v8, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v8, v0, v1, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHUTDOWN"

    const/4 v0, 0x7

    new-instance v9, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-direct {v9, v1, v2, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v9}, [Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeThermalState$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->wireValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;

    return-object v0
.end method
