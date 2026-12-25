.class public final enum LX/EGJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EGJ;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "network"

    const-string v0, "NETWORK"

    new-instance v3, LX/EGJ;

    invoke-direct {v3, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "connector"

    const-string v0, "CONNECTOR"

    new-instance v4, LX/EGJ;

    invoke-direct {v4, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "browser"

    const-string v0, "BROWSER"

    new-instance v5, LX/EGJ;

    invoke-direct {v5, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "tool"

    const-string v0, "TOOL"

    new-instance v6, LX/EGJ;

    invoke-direct {v6, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "checkout"

    const-string v0, "CHECKOUT"

    new-instance v7, LX/EGJ;

    invoke-direct {v7, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "media"

    const-string v0, "MEDIA"

    new-instance v8, LX/EGJ;

    invoke-direct {v8, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "device"

    const-string v0, "DEVICE"

    new-instance v9, LX/EGJ;

    invoke-direct {v9, v0, v2, v1}, LX/EGJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/EGJ;

    move-result-object v0

    sput-object v0, LX/EGJ;->A01:[LX/EGJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EGJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EGJ;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EGJ;
    .locals 1

    const-class v0, LX/EGJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EGJ;

    return-object v0
.end method

.method public static values()[LX/EGJ;
    .locals 1

    sget-object v0, LX/EGJ;->A01:[LX/EGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EGJ;

    return-object v0
.end method
