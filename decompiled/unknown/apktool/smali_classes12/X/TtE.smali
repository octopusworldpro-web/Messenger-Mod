.class public final enum LX/TtE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TtE;

.field public static final enum A02:LX/TtE;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/TtE;

    invoke-direct {v2, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/TtE;->A02:LX/TtE;

    const-string v1, "NOT_IN_DIALTONE_COUNTRY"

    const/4 v0, 0x1

    new-instance v3, LX/TtE;

    invoke-direct {v3, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_IN_REGION"

    const/4 v0, 0x2

    new-instance v4, LX/TtE;

    invoke-direct {v4, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_IN_REGION_SUPPORTED_CARRIER"

    const/4 v0, 0x3

    new-instance v5, LX/TtE;

    invoke-direct {v5, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_IN_REGION_UNSUPPORTED_CARRIER"

    const/4 v0, 0x4

    new-instance v6, LX/TtE;

    invoke-direct {v6, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_IN_REGION_WIFI"

    const/4 v0, 0x5

    new-instance v7, LX/TtE;

    invoke-direct {v7, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NOT_ON_CARRIER"

    const/4 v0, 0x6

    new-instance v8, LX/TtE;

    invoke-direct {v8, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_CAMPAIGN"

    const/4 v0, 0x7

    new-instance v9, LX/TtE;

    invoke-direct {v9, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ON_ROAMING_SIM"

    const/16 v0, 0x8

    new-instance v10, LX/TtE;

    invoke-direct {v10, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ON_WIFI"

    const/16 v0, 0x9

    new-instance v11, LX/TtE;

    invoke-direct {v11, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNAVAILABLE"

    const/16 v0, 0xa

    new-instance v12, LX/TtE;

    invoke-direct {v12, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNSUPPORTED_BROWSER"

    const/16 v0, 0xb

    new-instance v13, LX/TtE;

    invoke-direct {v13, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNSUPPORTED_CARRIER"

    const/16 v0, 0xc

    new-instance v14, LX/TtE;

    invoke-direct {v14, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "UNSUPPORTED_CATEGORY"

    const/16 v0, 0xd

    new-instance v15, LX/TtE;

    invoke-direct {v15, v1, v0, v1}, LX/TtE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/TtE;

    move-result-object v0

    sput-object v0, LX/TtE;->A01:[LX/TtE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TtE;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtE;
    .locals 1

    const-class v0, LX/TtE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtE;

    return-object v0
.end method

.method public static values()[LX/TtE;
    .locals 1

    sget-object v0, LX/TtE;->A01:[LX/TtE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtE;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/TtE;->serverValue:Ljava/lang/String;

    return-object v0
.end method
