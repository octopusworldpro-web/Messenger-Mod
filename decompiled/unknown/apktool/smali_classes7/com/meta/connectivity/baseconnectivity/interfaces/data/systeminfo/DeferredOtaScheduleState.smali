.class public final enum Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    invoke-direct {v4, v1, v0}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;-><init>(Ljava/lang/String;I)V

    const-string v1, "SCHEDULED"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    invoke-direct {v3, v1, v0}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;-><init>(Ljava/lang/String;I)V

    const-string v2, "IN_PROGRESS"

    const/4 v1, 0x2

    new-instance v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    invoke-direct {v0, v2, v1}, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;->A01:[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;
    .locals 1

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    return-object v0
.end method

.method public static values()[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;
    .locals 1

    sget-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;->A01:[Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeferredOtaScheduleState;

    return-object v0
.end method
