.class public final enum LX/ZtW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZtW;

.field public static final enum A02:LX/ZtW;

.field public static final enum A03:LX/ZtW;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "positive"

    const-string v0, "Positive"

    new-instance v6, LX/ZtW;

    invoke-direct {v6, v0, v2, v1}, LX/ZtW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "negative"

    const-string v0, "Negative"

    new-instance v5, LX/ZtW;

    invoke-direct {v5, v0, v2, v1}, LX/ZtW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "warning"

    const-string v0, "Warning"

    new-instance v4, LX/ZtW;

    invoke-direct {v4, v0, v2, v1}, LX/ZtW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/ZtW;->A03:LX/ZtW;

    const/4 v3, 0x3

    const-string v2, "info"

    const-string v1, "Info"

    new-instance v0, LX/ZtW;

    invoke-direct {v0, v1, v3, v2}, LX/ZtW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/ZtW;->A02:LX/ZtW;

    filled-new-array {v6, v5, v4, v0}, [LX/ZtW;

    move-result-object v0

    sput-object v0, LX/ZtW;->A01:[LX/ZtW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZtW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/ZtW;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZtW;
    .locals 1

    const-class v0, LX/ZtW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZtW;

    return-object v0
.end method

.method public static values()[LX/ZtW;
    .locals 1

    sget-object v0, LX/ZtW;->A01:[LX/ZtW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZtW;

    return-object v0
.end method
