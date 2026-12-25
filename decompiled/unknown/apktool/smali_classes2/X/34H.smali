.class public final enum LX/34H;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/34H;

.field public static final enum A02:LX/34H;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "DEFAULT_JAVA_HEAP_PERCENTAGE"

    const/4 v0, 0x0

    new-instance v6, LX/34H;

    invoke-direct {v6, v1, v0}, LX/34H;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/34H;->A02:LX/34H;

    const-string v1, "NOOP_STRATEGY"

    const/4 v0, 0x1

    new-instance v5, LX/34H;

    invoke-direct {v5, v1, v0}, LX/34H;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONFIGURABLE_JAVA_HEAP_PERCENTAGE"

    const/4 v0, 0x2

    new-instance v4, LX/34H;

    invoke-direct {v4, v1, v0}, LX/34H;-><init>(Ljava/lang/String;I)V

    const-string v1, "RSS_TO_DEVICE_MEMORY"

    const/4 v0, 0x3

    new-instance v3, LX/34H;

    invoke-direct {v3, v1, v0}, LX/34H;-><init>(Ljava/lang/String;I)V

    const-string v2, "COMPOSITE_JAVA_HEAP_AND_RSS"

    const/4 v1, 0x4

    new-instance v0, LX/34H;

    invoke-direct {v0, v2, v1}, LX/34H;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/34H;

    move-result-object v1

    sput-object v1, LX/34H;->A01:[LX/34H;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/34H;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/34H;
    .locals 1

    const-class v0, LX/34H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/34H;

    return-object v0
.end method

.method public static values()[LX/34H;
    .locals 1

    sget-object v0, LX/34H;->A01:[LX/34H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/34H;

    return-object v0
.end method
