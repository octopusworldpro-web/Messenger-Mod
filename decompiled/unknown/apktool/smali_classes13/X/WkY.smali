.class public final enum LX/WkY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkY;


# instance fields
.field public final mModeString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "sender"

    const-string v0, "ORION_SEND"

    new-instance v7, LX/WkY;

    invoke-direct {v7, v0, v2, v1}, LX/WkY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "c2c_buyer"

    const-string v0, "ORION_C2C_THREAD_BUYER_SEND"

    new-instance v6, LX/WkY;

    invoke-direct {v6, v0, v2, v1}, LX/WkY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "c2c_seller"

    const-string v0, "ORION_C2C_THREAD_SELLER_SEND"

    new-instance v5, LX/WkY;

    invoke-direct {v5, v0, v2, v1}, LX/WkY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "group_request"

    const-string v0, "ORION_GROUP_REQUEST"

    new-instance v4, LX/WkY;

    invoke-direct {v4, v0, v2, v1}, LX/WkY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "server_driven"

    const-string v1, "SERVER_DRIVEN"

    new-instance v0, LX/WkY;

    invoke-direct {v0, v1, v3, v2}, LX/WkY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/WkY;

    move-result-object v0

    sput-object v0, LX/WkY;->A01:[LX/WkY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WkY;->mModeString:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkY;
    .locals 1

    const-class v0, LX/WkY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkY;

    return-object v0
.end method

.method public static values()[LX/WkY;
    .locals 1

    sget-object v0, LX/WkY;->A01:[LX/WkY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkY;

    return-object v0
.end method
