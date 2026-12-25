.class public final enum Lcom/meta/hatch/model/SpaceConstructionStatus;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/model/SpaceConstructionStatus;

.field public static final enum A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

.field public static final enum A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

.field public static final enum A05:Lcom/meta/hatch/model/SpaceConstructionStatus;

.field public static final enum A06:Lcom/meta/hatch/model/SpaceConstructionStatus;

.field public static final enum A07:Lcom/meta/hatch/model/SpaceConstructionStatus;

.field public static final Companion:Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "constructing"

    const-string v0, "CONSTRUCTING"

    new-instance v7, Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/hatch/model/SpaceConstructionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/hatch/model/SpaceConstructionStatus;->A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, 0x1

    const-string v1, "updating"

    const-string v0, "UPDATING"

    new-instance v6, Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/hatch/model/SpaceConstructionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/hatch/model/SpaceConstructionStatus;->A07:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, 0x2

    const-string v1, "succeeded"

    const-string v0, "SUCCEEDED"

    new-instance v5, Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/hatch/model/SpaceConstructionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/hatch/model/SpaceConstructionStatus;->A06:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v2, 0x3

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v4, Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/hatch/model/SpaceConstructionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/hatch/model/SpaceConstructionStatus;->A04:Lcom/meta/hatch/model/SpaceConstructionStatus;

    const/4 v3, 0x4

    const-string v2, "interrupted"

    const-string v1, "INTERRUPTED"

    new-instance v0, Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/hatch/model/SpaceConstructionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A05:Lcom/meta/hatch/model/SpaceConstructionStatus;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:[Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->Companion:Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/model/SpaceConstructionStatus;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;
    .locals 1

    const-class v0, Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/SpaceConstructionStatus;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/model/SpaceConstructionStatus;
    .locals 1

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:[Lcom/meta/hatch/model/SpaceConstructionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/model/SpaceConstructionStatus;

    return-object v0
.end method
