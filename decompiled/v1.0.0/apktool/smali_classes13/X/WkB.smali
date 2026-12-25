.class public final enum LX/WkB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkB;

.field public static final enum A02:LX/WkB;

.field public static final enum A03:LX/WkB;

.field public static final enum A04:LX/WkB;

.field public static final enum A05:LX/WkB;

.field public static final enum A06:LX/WkB;

.field public static final enum A07:LX/WkB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "MALFORMED"

    const/4 v0, 0x0

    new-instance v2, LX/WkB;

    invoke-direct {v2, v1, v0}, LX/WkB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkB;->A05:LX/WkB;

    const-string v1, "FIELD_ERROR"

    const/4 v0, 0x1

    new-instance v3, LX/WkB;

    invoke-direct {v3, v1, v0}, LX/WkB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkB;->A03:LX/WkB;

    const-string v1, "CANNOT_ADVANCE"

    const/4 v0, 0x2

    new-instance v4, LX/WkB;

    invoke-direct {v4, v1, v0}, LX/WkB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkB;->A02:LX/WkB;

    const-string v1, "INVALID_CURSOR"

    const/4 v0, 0x3

    new-instance v5, LX/WkB;

    invoke-direct {v5, v1, v0}, LX/WkB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkB;->A04:LX/WkB;

    const-string v1, "STALE_CURSOR"

    const/4 v0, 0x4

    new-instance v6, LX/WkB;

    invoke-direct {v6, v1, v0}, LX/WkB;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkB;->A07:LX/WkB;

    const-string v1, "NETWORK"

    const/4 v0, 0x5

    new-instance v7, LX/WkB;

    invoke-direct {v7, v1, v0}, LX/WkB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkB;->A06:LX/WkB;

    filled-new-array/range {v2 .. v7}, [LX/WkB;

    move-result-object v0

    sput-object v0, LX/WkB;->A01:[LX/WkB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkB;
    .locals 1

    const-class v0, LX/WkB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkB;

    return-object v0
.end method

.method public static values()[LX/WkB;
    .locals 1

    sget-object v0, LX/WkB;->A01:[LX/WkB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkB;

    return-object v0
.end method
