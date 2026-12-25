.class public final enum Lcom/meta/maps/core/ServiceType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/meta/maps/core/ServiceType;

.field public static final enum AINAV_TRANSFORMER:Lcom/meta/maps/core/ServiceType;

.field public static final enum ANALYTICS:Lcom/meta/maps/core/ServiceType;

.field public static final enum HTTP_CLIENT:Lcom/meta/maps/core/ServiceType;

.field public static final enum MIDGARD_CLIENT:Lcom/meta/maps/core/ServiceType;

.field public static final enum NAVIGATOR:Lcom/meta/maps/core/ServiceType;

.field public static final enum ROUTER:Lcom/meta/maps/core/ServiceType;

.field public static final enum SEARCHER:Lcom/meta/maps/core/ServiceType;

.field public static final enum TELEMETRY:Lcom/meta/maps/core/ServiceType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "ANALYTICS"

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/meta/maps/core/ServiceType;->ANALYTICS:Lcom/meta/maps/core/ServiceType;

    const-string v1, "HTTP_CLIENT"

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v3, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/meta/maps/core/ServiceType;->HTTP_CLIENT:Lcom/meta/maps/core/ServiceType;

    const-string v1, "ROUTER"

    const/4 v0, 0x2

    new-instance v4, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v4, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/meta/maps/core/ServiceType;->ROUTER:Lcom/meta/maps/core/ServiceType;

    const-string v1, "TELEMETRY"

    const/4 v0, 0x3

    new-instance v5, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v5, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/meta/maps/core/ServiceType;->TELEMETRY:Lcom/meta/maps/core/ServiceType;

    const-string v1, "NAVIGATOR"

    const/4 v0, 0x4

    new-instance v6, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v6, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/meta/maps/core/ServiceType;->NAVIGATOR:Lcom/meta/maps/core/ServiceType;

    const-string v1, "SEARCHER"

    const/4 v0, 0x5

    new-instance v7, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v7, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/meta/maps/core/ServiceType;->SEARCHER:Lcom/meta/maps/core/ServiceType;

    const-string v1, "MIDGARD_CLIENT"

    const/4 v0, 0x6

    new-instance v8, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v8, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/meta/maps/core/ServiceType;->MIDGARD_CLIENT:Lcom/meta/maps/core/ServiceType;

    const-string v1, "AINAV_TRANSFORMER"

    const/4 v0, 0x7

    new-instance v9, Lcom/meta/maps/core/ServiceType;

    invoke-direct {v9, v1, v0, v0}, Lcom/meta/maps/core/ServiceType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/meta/maps/core/ServiceType;->AINAV_TRANSFORMER:Lcom/meta/maps/core/ServiceType;

    filled-new-array/range {v2 .. v9}, [Lcom/meta/maps/core/ServiceType;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/core/ServiceType;->$VALUES:[Lcom/meta/maps/core/ServiceType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/core/ServiceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/maps/core/ServiceType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/meta/maps/core/ServiceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/maps/core/ServiceType;
    .locals 1

    const-class v0, Lcom/meta/maps/core/ServiceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/core/ServiceType;

    return-object v0
.end method

.method public static values()[Lcom/meta/maps/core/ServiceType;
    .locals 1

    sget-object v0, Lcom/meta/maps/core/ServiceType;->$VALUES:[Lcom/meta/maps/core/ServiceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/maps/core/ServiceType;

    return-object v0
.end method
