.class public final enum LX/Zt4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zt4;

.field public static final enum A02:LX/Zt4;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "number"

    const-string v0, "Number"

    new-instance v4, LX/Zt4;

    invoke-direct {v4, v0, v2, v1}, LX/Zt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "duration"

    const-string v1, "Duration"

    new-instance v0, LX/Zt4;

    invoke-direct {v0, v1, v3, v2}, LX/Zt4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zt4;->A02:LX/Zt4;

    filled-new-array {v4, v0}, [LX/Zt4;

    move-result-object v0

    sput-object v0, LX/Zt4;->A01:[LX/Zt4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zt4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zt4;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zt4;
    .locals 1

    const-class v0, LX/Zt4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zt4;

    return-object v0
.end method

.method public static values()[LX/Zt4;
    .locals 1

    sget-object v0, LX/Zt4;->A01:[LX/Zt4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zt4;

    return-object v0
.end method
