.class public final enum LX/dBF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBF;

.field public static final enum A02:LX/dBF;

.field public static final enum A03:LX/dBF;

.field public static final enum A04:LX/dBF;

.field public static final enum A05:LX/dBF;

.field public static final enum A06:LX/dBF;

.field public static final enum A07:LX/dBF;

.field public static final enum A08:LX/dBF;

.field public static final enum A09:LX/dBF;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "INPUT_DECODE"

    const/4 v0, 0x0

    new-instance v2, LX/dBF;

    invoke-direct {v2, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    const-string v1, "OUTPUT_DECODE"

    const/4 v0, 0x1

    new-instance v3, LX/dBF;

    invoke-direct {v3, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_UNTYPED_RENDERING"

    const/4 v0, 0x2

    new-instance v4, LX/dBF;

    invoke-direct {v4, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dBF;->A04:LX/dBF;

    const-string v1, "NO_ON_DEMAND_HANDLER"

    const/4 v0, 0x3

    new-instance v5, LX/dBF;

    invoke-direct {v5, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dBF;->A03:LX/dBF;

    const-string v1, "ON_DEMAND_DECODE"

    const/4 v0, 0x4

    new-instance v6, LX/dBF;

    invoke-direct {v6, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dBF;->A05:LX/dBF;

    const-string v1, "ON_DEMAND_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/dBF;

    invoke-direct {v7, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dBF;->A06:LX/dBF;

    const-string v1, "PROCESSOR_FAILED"

    const/4 v0, 0x6

    new-instance v8, LX/dBF;

    invoke-direct {v8, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dBF;->A07:LX/dBF;

    const-string v1, "UNDECLARED_EMIT"

    const/4 v0, 0x7

    new-instance v9, LX/dBF;

    invoke-direct {v9, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/dBF;->A09:LX/dBF;

    const-string v1, "INTERNALS_BUILD_FAILED"

    const/16 v0, 0x8

    new-instance v10, LX/dBF;

    invoke-direct {v10, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dBF;->A02:LX/dBF;

    const-string v1, "UNCACHED_READ"

    const/16 v0, 0x9

    new-instance v11, LX/dBF;

    invoke-direct {v11, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dBF;->A08:LX/dBF;

    const-string v1, "AD_IMPRESSION_SLOT_OVERWRITTEN"

    const/16 v0, 0xa

    new-instance v12, LX/dBF;

    invoke-direct {v12, v1, v0}, LX/dBF;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v12}, [LX/dBF;

    move-result-object v0

    sput-object v0, LX/dBF;->A01:[LX/dBF;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBF;
    .locals 1

    const-class v0, LX/dBF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBF;

    return-object v0
.end method

.method public static values()[LX/dBF;
    .locals 1

    sget-object v0, LX/dBF;->A01:[LX/dBF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBF;

    return-object v0
.end method
