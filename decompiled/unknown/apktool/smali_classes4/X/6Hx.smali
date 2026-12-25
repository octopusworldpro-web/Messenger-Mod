.class public final enum LX/6Hx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Hx;

.field public static final enum A02:LX/6Hx;

.field public static final enum A03:LX/6Hx;

.field public static final enum A04:LX/6Hx;

.field public static final enum A05:LX/6Hx;

.field public static final enum A06:LX/6Hx;


# instance fields
.field public final priority:I

.field public final qplValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "sent_subscription_failure"

    const-string v0, "SENT_SUBSCRIPTION_FAILURE"

    new-instance v7, LX/6Hx;

    invoke-direct {v7, v0, v2, v1, v2}, LX/6Hx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/6Hx;->A03:LX/6Hx;

    const/4 v2, 0x1

    const-string/jumbo v1, "sent_subscription_warm_start"

    const-string v0, "SENT_SUBSCRIPTION_WARM_START"

    new-instance v6, LX/6Hx;

    invoke-direct {v6, v0, v2, v1, v2}, LX/6Hx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/6Hx;->A05:LX/6Hx;

    const/4 v2, 0x2

    const-string/jumbo v1, "sent_subscription_startup"

    const-string v0, "SENT_SUBSCRIPTION_STARTUP"

    new-instance v5, LX/6Hx;

    invoke-direct {v5, v0, v2, v1, v2}, LX/6Hx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/6Hx;->A04:LX/6Hx;

    const/4 v2, 0x3

    const-string/jumbo v1, "sent_subscription_event"

    const-string v0, "SENT_SUBSCRIPTION_EVENT"

    new-instance v4, LX/6Hx;

    invoke-direct {v4, v0, v2, v1, v2}, LX/6Hx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/6Hx;->A02:LX/6Hx;

    const/4 v3, 0x4

    const-string/jumbo v2, "unspecified"

    const-string v1, "UNSPECIFIED"

    new-instance v0, LX/6Hx;

    invoke-direct {v0, v1, v3, v2, v3}, LX/6Hx;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LX/6Hx;->A06:LX/6Hx;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/6Hx;

    move-result-object v0

    sput-object v0, LX/6Hx;->A01:[LX/6Hx;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6Hx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6Hx;->qplValue:Ljava/lang/String;

    iput p4, p0, LX/6Hx;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Hx;
    .locals 1

    const-class v0, LX/6Hx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Hx;

    return-object v0
.end method

.method public static values()[LX/6Hx;
    .locals 1

    sget-object v0, LX/6Hx;->A01:[LX/6Hx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Hx;

    return-object v0
.end method
