.class public final enum LX/ZtY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtY;

.field public static final enum A02:LX/ZtY;

.field public static final enum A03:LX/ZtY;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "up"

    const-string v0, "Up"

    new-instance v5, LX/ZtY;

    invoke-direct {v5, v0, v2, v1}, LX/ZtY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/ZtY;->A03:LX/ZtY;

    const/4 v2, 0x1

    const-string v1, "down"

    const-string v0, "Down"

    new-instance v4, LX/ZtY;

    invoke-direct {v4, v0, v2, v1}, LX/ZtY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "new"

    const-string v1, "New"

    new-instance v0, LX/ZtY;

    invoke-direct {v0, v1, v3, v2}, LX/ZtY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/ZtY;->A02:LX/ZtY;

    filled-new-array {v5, v4, v0}, [LX/ZtY;

    move-result-object v0

    sput-object v0, LX/ZtY;->A01:[LX/ZtY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZtY;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtY;
    .locals 1

    const-class v0, LX/ZtY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtY;

    return-object v0
.end method

.method public static values()[LX/ZtY;
    .locals 1

    sget-object v0, LX/ZtY;->A01:[LX/ZtY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtY;

    return-object v0
.end method
