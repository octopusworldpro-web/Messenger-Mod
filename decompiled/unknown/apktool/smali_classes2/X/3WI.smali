.class public final enum LX/3WI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WI;

.field public static final enum A02:LX/3WI;

.field public static final enum A03:LX/3WI;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v1, "remint_rate_limited"

    const-string v0, "RATE_LIMITED"

    new-instance v4, LX/3WI;

    invoke-direct {v4, v0, v2, v1}, LX/3WI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/3WI;->A03:LX/3WI;

    const/4 v3, 0x1

    const-string/jumbo v2, "new_key_not_allowed"

    const-string v1, "NEW_KEY_NOT_ALLOWED"

    new-instance v0, LX/3WI;

    invoke-direct {v0, v1, v3, v2}, LX/3WI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/3WI;->A02:LX/3WI;

    filled-new-array {v4, v0}, [LX/3WI;

    move-result-object v0

    sput-object v0, LX/3WI;->A01:[LX/3WI;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WI;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WI;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WI;
    .locals 1

    const-class v0, LX/3WI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WI;

    return-object v0
.end method

.method public static values()[LX/3WI;
    .locals 1

    sget-object v0, LX/3WI;->A01:[LX/3WI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WI;

    return-object v0
.end method
