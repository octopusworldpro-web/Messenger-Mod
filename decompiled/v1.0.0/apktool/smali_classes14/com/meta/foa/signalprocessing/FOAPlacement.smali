.class public final enum Lcom/meta/foa/signalprocessing/FOAPlacement;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/meta/foa/signalprocessing/FOAPlacement;

.field public static final enum A02:Lcom/meta/foa/signalprocessing/FOAPlacement;

.field public static final enum A03:Lcom/meta/foa/signalprocessing/FOAPlacement;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAPlacement$Companion;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "feed"

    const-string v0, "FEED"

    new-instance v6, Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOAPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/foa/signalprocessing/FOAPlacement;->A02:Lcom/meta/foa/signalprocessing/FOAPlacement;

    const/4 v2, 0x1

    const-string v1, "feed_viewer"

    const-string v0, "FEED_VIEWER"

    new-instance v5, Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOAPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "reels_tab"

    const-string v0, "REELS"

    new-instance v4, Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/foa/signalprocessing/FOAPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/foa/signalprocessing/FOAPlacement;->A03:Lcom/meta/foa/signalprocessing/FOAPlacement;

    const/4 v3, 0x3

    const-string v2, "stories"

    const-string v1, "STORIES"

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/foa/signalprocessing/FOAPlacement;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [Lcom/meta/foa/signalprocessing/FOAPlacement;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A01:[Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A00:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAPlacement$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->Companion:Lcom/meta/foa/signalprocessing/FOAPlacement$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/foa/signalprocessing/FOAPlacement;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAPlacement;
    .locals 1

    const-class v0, Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAPlacement;

    return-object v0
.end method

.method public static values()[Lcom/meta/foa/signalprocessing/FOAPlacement;
    .locals 1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A01:[Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/foa/signalprocessing/FOAPlacement;

    return-object v0
.end method
