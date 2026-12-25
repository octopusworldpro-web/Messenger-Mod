.class public final enum LX/QkZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkZ;

.field public static final enum A02:LX/QkZ;

.field public static final enum A03:LX/QkZ;

.field public static final enum A04:LX/QkZ;

.field public static final enum A05:LX/QkZ;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "none"

    const-string v0, "NONE"

    new-instance v6, LX/QkZ;

    invoke-direct {v6, v0, v2, v1}, LX/QkZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/QkZ;->A05:LX/QkZ;

    const/4 v2, 0x1

    const-string v1, "call_log"

    const-string v0, "CALL_LOG"

    new-instance v5, LX/QkZ;

    invoke-direct {v5, v0, v2, v1}, LX/QkZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QkZ;->A02:LX/QkZ;

    const-string v1, "INBOX"

    const/4 v0, 0x2

    const-string v4, "inbox"

    new-instance v3, LX/QkZ;

    invoke-direct {v3, v1, v0, v4}, LX/QkZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/QkZ;->A03:LX/QkZ;

    const-string v2, "INBOX_E2EE"

    const/4 v1, 0x3

    new-instance v0, LX/QkZ;

    invoke-direct {v0, v2, v1, v4}, LX/QkZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QkZ;->A04:LX/QkZ;

    filled-new-array {v6, v5, v3, v0}, [LX/QkZ;

    move-result-object v0

    sput-object v0, LX/QkZ;->A01:[LX/QkZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QkZ;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkZ;
    .locals 1

    const-class v0, LX/QkZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkZ;

    return-object v0
.end method

.method public static values()[LX/QkZ;
    .locals 1

    sget-object v0, LX/QkZ;->A01:[LX/QkZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkZ;

    return-object v0
.end method
