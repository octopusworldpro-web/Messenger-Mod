.class public final enum LX/Ctp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ctp;

.field public static final enum A02:LX/Ctp;

.field public static final enum A03:LX/Ctp;

.field public static final enum A04:LX/Ctp;

.field public static final enum A05:LX/Ctp;

.field public static final enum A06:LX/Ctp;

.field public static final enum A07:LX/Ctp;

.field public static final enum A08:LX/Ctp;

.field public static final enum A09:LX/Ctp;

.field public static final enum A0A:LX/Ctp;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "NOT_CREATED"

    const/4 v0, 0x0

    new-instance v2, LX/Ctp;

    invoke-direct {v2, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ctp;->A03:LX/Ctp;

    const-string v1, "CREATED"

    const/4 v0, 0x1

    new-instance v3, LX/Ctp;

    invoke-direct {v3, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ctp;->A02:LX/Ctp;

    const-string v1, "TRIGGERED"

    const/4 v0, 0x2

    new-instance v4, LX/Ctp;

    invoke-direct {v4, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ctp;->A08:LX/Ctp;

    const-string v1, "RESNAPSHOT_REQUESTED"

    const/4 v0, 0x3

    new-instance v5, LX/Ctp;

    invoke-direct {v5, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ctp;->A04:LX/Ctp;

    const-string v1, "WAITING_FOR_MAILBOX"

    const/4 v0, 0x4

    new-instance v6, LX/Ctp;

    invoke-direct {v6, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ctp;->A0A:LX/Ctp;

    const-string v1, "SEQUENCE_MANAGER_CREATE_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/Ctp;

    invoke-direct {v7, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    const-string v1, "START_SYNC_CALLED"

    const/4 v0, 0x6

    new-instance v8, LX/Ctp;

    invoke-direct {v8, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Ctp;->A05:LX/Ctp;

    const-string v1, "SUBSCRIBED"

    const/4 v0, 0x7

    new-instance v9, LX/Ctp;

    invoke-direct {v9, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Ctp;->A06:LX/Ctp;

    const-string v1, "SUBSCRIPTION_FAILED"

    const/16 v0, 0x8

    new-instance v10, LX/Ctp;

    invoke-direct {v10, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Ctp;->A07:LX/Ctp;

    const-string v1, "UNSUBSCRIBED"

    const/16 v0, 0x9

    new-instance v11, LX/Ctp;

    invoke-direct {v11, v1, v0}, LX/Ctp;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Ctp;->A09:LX/Ctp;

    filled-new-array/range {v2 .. v11}, [LX/Ctp;

    move-result-object v0

    sput-object v0, LX/Ctp;->A01:[LX/Ctp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ctp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctp;
    .locals 1

    const-class v0, LX/Ctp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctp;

    return-object v0
.end method

.method public static values()[LX/Ctp;
    .locals 1

    sget-object v0, LX/Ctp;->A01:[LX/Ctp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctp;

    return-object v0
.end method
