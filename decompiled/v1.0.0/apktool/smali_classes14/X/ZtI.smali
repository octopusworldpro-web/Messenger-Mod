.class public final enum LX/ZtI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtI;

.field public static final enum A02:LX/ZtI;


# instance fields
.field public final rawValue:B


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v3, LX/ZtI;

    invoke-direct {v3, v1, v0, v0}, LX/ZtI;-><init>(Ljava/lang/String;BI)V

    sput-object v3, LX/ZtI;->A02:LX/ZtI;

    const/4 v2, 0x1

    const/16 v1, 0xa

    const-string v0, "IDLE"

    new-instance v4, LX/ZtI;

    invoke-direct {v4, v0, v1, v2}, LX/ZtI;-><init>(Ljava/lang/String;BI)V

    const/4 v2, 0x2

    const/16 v1, 0x14

    const-string v0, "NORMAL"

    new-instance v5, LX/ZtI;

    invoke-direct {v5, v0, v1, v2}, LX/ZtI;-><init>(Ljava/lang/String;BI)V

    const/4 v2, 0x3

    const/16 v1, 0x1e

    const-string v0, "INTERACTION"

    new-instance v6, LX/ZtI;

    invoke-direct {v6, v0, v1, v2}, LX/ZtI;-><init>(Ljava/lang/String;BI)V

    const/4 v2, 0x4

    const/16 v1, 0x28

    const-string v0, "CRITICAL"

    new-instance v7, LX/ZtI;

    invoke-direct {v7, v0, v1, v2}, LX/ZtI;-><init>(Ljava/lang/String;BI)V

    const/4 v2, 0x5

    const/16 v1, 0x32

    const-string v0, "INFRASTRUCTURE"

    new-instance v8, LX/ZtI;

    invoke-direct {v8, v0, v1, v2}, LX/ZtI;-><init>(Ljava/lang/String;BI)V

    filled-new-array/range {v3 .. v8}, [LX/ZtI;

    move-result-object v0

    sput-object v0, LX/ZtI;->A01:[LX/ZtI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;BI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, LX/ZtI;->rawValue:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtI;
    .locals 1

    const-class v0, LX/ZtI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtI;

    return-object v0
.end method

.method public static values()[LX/ZtI;
    .locals 1

    sget-object v0, LX/ZtI;->A01:[LX/ZtI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtI;

    return-object v0
.end method
