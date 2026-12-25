.class public final enum Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeChargingState$Companion;


# instance fields
.field public final wireValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNPLUGGED"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-direct {v6, v1, v0, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;-><init>(Ljava/lang/String;II)V

    const-string v0, "CHARGING"

    const/4 v1, 0x2

    new-instance v5, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;-><init>(Ljava/lang/String;II)V

    const-string v0, "FULL"

    const/4 v4, 0x3

    new-instance v3, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-direct {v3, v0, v1, v4}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;-><init>(Ljava/lang/String;II)V

    const-string v2, "PLUGGED_NOT_CHARGING"

    const/4 v1, 0x4

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-direct {v0, v2, v4, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v3, v0}, [Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeChargingState$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->wireValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A02:[Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    return-object v0
.end method
