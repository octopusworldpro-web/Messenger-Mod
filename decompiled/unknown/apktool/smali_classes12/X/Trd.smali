.class public final enum LX/Trd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trd;

.field public static final enum A02:LX/Trd;

.field public static final enum A03:LX/Trd;

.field public static final enum A04:LX/Trd;

.field public static final enum A05:LX/Trd;

.field public static final enum A06:LX/Trd;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "LOGGING_FAILED"

    const/4 v0, 0x0

    new-instance v6, LX/Trd;

    invoke-direct {v6, v1, v0}, LX/Trd;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Trd;->A05:LX/Trd;

    const-string v1, "CANCELLATION_FAILED"

    const/4 v0, 0x1

    new-instance v5, LX/Trd;

    invoke-direct {v5, v1, v0}, LX/Trd;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trd;->A03:LX/Trd;

    const-string v1, "DELIVERY_ACTOR_UNAVAILABLE"

    const/4 v0, 0x2

    new-instance v4, LX/Trd;

    invoke-direct {v4, v1, v0}, LX/Trd;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trd;->A04:LX/Trd;

    const-string v1, "ACCEPTED_EFFECT_CALLBACK_FAILED"

    const/4 v0, 0x3

    new-instance v3, LX/Trd;

    invoke-direct {v3, v1, v0}, LX/Trd;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trd;->A02:LX/Trd;

    const-string v2, "OWNER_CLEANUP_FAILED"

    const/4 v1, 0x4

    new-instance v0, LX/Trd;

    invoke-direct {v0, v2, v1}, LX/Trd;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Trd;->A06:LX/Trd;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Trd;

    move-result-object v0

    sput-object v0, LX/Trd;->A01:[LX/Trd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trd;
    .locals 1

    const-class v0, LX/Trd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trd;

    return-object v0
.end method

.method public static values()[LX/Trd;
    .locals 1

    sget-object v0, LX/Trd;->A01:[LX/Trd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trd;

    return-object v0
.end method
