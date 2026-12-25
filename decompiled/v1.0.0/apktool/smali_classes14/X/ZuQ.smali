.class public final enum LX/ZuQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuQ;

.field public static final enum A02:LX/ZuQ;

.field public static final enum A03:LX/ZuQ;


# instance fields
.field public final code:Ljava/lang/Integer;

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "no_matching_code"

    const-string v0, "NO_MATCHING_CODE"

    new-instance v6, LX/ZuQ;

    invoke-direct {v6, v0, v2, v3, v1}, LX/ZuQ;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v6, LX/ZuQ;->A02:LX/ZuQ;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "request_not_recognized"

    const-string v0, "REQUEST_NOT_RECOGNIZED"

    new-instance v5, LX/ZuQ;

    invoke-direct {v5, v0, v2, v3, v1}, LX/ZuQ;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sput-object v5, LX/ZuQ;->A03:LX/ZuQ;

    const/4 v4, 0x0

    const-string v3, "code_not_confirmed"

    const-string v2, "CODE_NOT_CONFIRMED"

    const/4 v1, 0x2

    new-instance v0, LX/ZuQ;

    invoke-direct {v0, v2, v4, v1, v3}, LX/ZuQ;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    filled-new-array {v6, v5, v0}, [LX/ZuQ;

    move-result-object v0

    sput-object v0, LX/ZuQ;->A01:[LX/ZuQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/ZuQ;->code:Ljava/lang/Integer;

    iput-object p4, p0, LX/ZuQ;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuQ;
    .locals 1

    const-class v0, LX/ZuQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuQ;

    return-object v0
.end method

.method public static values()[LX/ZuQ;
    .locals 1

    sget-object v0, LX/ZuQ;->A01:[LX/ZuQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuQ;

    return-object v0
.end method
