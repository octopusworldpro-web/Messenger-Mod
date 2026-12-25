.class public final enum LX/dAi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dAi;

.field public static final enum A02:LX/dAi;

.field public static final enum A03:LX/dAi;

.field public static final enum A04:LX/dAi;

.field public static final enum A05:LX/dAi;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ENDED"

    const/4 v0, 0x0

    new-instance v5, LX/dAi;

    invoke-direct {v5, v1, v0}, LX/dAi;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dAi;->A02:LX/dAi;

    const-string v1, "SESSION_STARTED"

    const/4 v0, 0x1

    new-instance v4, LX/dAi;

    invoke-direct {v4, v1, v0}, LX/dAi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAi;->A05:LX/dAi;

    const-string v1, "SESSION_COMPLETED"

    const/4 v0, 0x2

    new-instance v3, LX/dAi;

    invoke-direct {v3, v1, v0}, LX/dAi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAi;->A04:LX/dAi;

    const-string v2, "NO_MATCH"

    const/4 v1, 0x3

    new-instance v0, LX/dAi;

    invoke-direct {v0, v2, v1}, LX/dAi;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dAi;->A03:LX/dAi;

    filled-new-array {v5, v4, v3, v0}, [LX/dAi;

    move-result-object v0

    sput-object v0, LX/dAi;->A01:[LX/dAi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dAi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAi;
    .locals 1

    const-class v0, LX/dAi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAi;

    return-object v0
.end method

.method public static values()[LX/dAi;
    .locals 1

    sget-object v0, LX/dAi;->A01:[LX/dAi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAi;

    return-object v0
.end method
