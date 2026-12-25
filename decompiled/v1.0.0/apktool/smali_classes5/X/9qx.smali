.class public final enum LX/9qx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9qx;

.field public static final enum A02:LX/9qx;

.field public static final enum A03:LX/9qx;

.field public static final enum A04:LX/9qx;

.field public static final enum A05:LX/9qx;

.field public static final enum A06:LX/9qx;

.field public static final enum A07:LX/9qx;

.field public static final enum A08:LX/9qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "WARMUP_ISSUED"

    const/4 v0, 0x0

    new-instance v2, LX/9qx;

    invoke-direct {v2, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/9qx;->A06:LX/9qx;

    const-string v1, "WARMUP_STARTED"

    const/4 v0, 0x1

    new-instance v3, LX/9qx;

    invoke-direct {v3, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9qx;->A07:LX/9qx;

    const-string v1, "WARMUP_COMPLETED"

    const/4 v0, 0x2

    new-instance v4, LX/9qx;

    invoke-direct {v4, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9qx;->A05:LX/9qx;

    const-string v1, "WARMUP_SWITCHED"

    const/4 v0, 0x3

    new-instance v5, LX/9qx;

    invoke-direct {v5, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/9qx;->A08:LX/9qx;

    const-string v1, "PREFETCH_ISSUED"

    const/4 v0, 0x4

    new-instance v6, LX/9qx;

    invoke-direct {v6, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/9qx;->A03:LX/9qx;

    const-string v1, "PREFETCH_STARTED"

    const/4 v0, 0x5

    new-instance v7, LX/9qx;

    invoke-direct {v7, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/9qx;->A04:LX/9qx;

    const-string v1, "PREFETCH_COMPLETED"

    const/4 v0, 0x6

    new-instance v8, LX/9qx;

    invoke-direct {v8, v1, v0}, LX/9qx;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/9qx;->A02:LX/9qx;

    filled-new-array/range {v2 .. v8}, [LX/9qx;

    move-result-object v1

    sput-object v1, LX/9qx;->A01:[LX/9qx;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9qx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9qx;
    .locals 1

    const-class v0, LX/9qx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9qx;

    return-object v0
.end method

.method public static values()[LX/9qx;
    .locals 1

    sget-object v0, LX/9qx;->A01:[LX/9qx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9qx;

    return-object v0
.end method
