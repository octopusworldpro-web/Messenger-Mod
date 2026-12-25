.class public final enum LX/QkD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkD;

.field public static final enum A02:LX/QkD;

.field public static final enum A03:LX/QkD;

.field public static final enum A04:LX/QkD;

.field public static final enum A05:LX/QkD;

.field public static final enum A06:LX/QkD;

.field public static final enum A07:LX/QkD;

.field public static final enum A08:LX/QkD;

.field public static final enum A09:LX/QkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "ERROR_SERVER"

    const/4 v0, 0x0

    new-instance v2, LX/QkD;

    invoke-direct {v2, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/QkD;->A03:LX/QkD;

    const-string v1, "ERROR_THREAD_FULL"

    const/4 v0, 0x1

    new-instance v3, LX/QkD;

    invoke-direct {v3, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/QkD;->A05:LX/QkD;

    const-string v1, "ERROR_CONNECTION"

    const/4 v0, 0x2

    new-instance v4, LX/QkD;

    invoke-direct {v4, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/QkD;->A02:LX/QkD;

    const-string v1, "SUCCESS"

    const/4 v0, 0x3

    new-instance v5, LX/QkD;

    invoke-direct {v5, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/QkD;->A07:LX/QkD;

    const-string v1, "SUCCESS_PENDING_JOIN_REQUEST"

    const/4 v0, 0x4

    new-instance v6, LX/QkD;

    invoke-direct {v6, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/QkD;->A09:LX/QkD;

    const-string v1, "ERROR_THREAD_FULL_WITH_UPDATED_COPY"

    const/4 v0, 0x5

    new-instance v7, LX/QkD;

    invoke-direct {v7, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/QkD;->A06:LX/QkD;

    const-string v1, "ERROR_SERVER_WITH_UPDATED_COPY"

    const/4 v0, 0x6

    new-instance v8, LX/QkD;

    invoke-direct {v8, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/QkD;->A04:LX/QkD;

    const-string v1, "SUCCESS_JOINED"

    const/4 v0, 0x7

    new-instance v9, LX/QkD;

    invoke-direct {v9, v1, v0}, LX/QkD;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/QkD;->A08:LX/QkD;

    filled-new-array/range {v2 .. v9}, [LX/QkD;

    move-result-object v0

    sput-object v0, LX/QkD;->A01:[LX/QkD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkD;
    .locals 1

    const-class v0, LX/QkD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkD;

    return-object v0
.end method

.method public static values()[LX/QkD;
    .locals 1

    sget-object v0, LX/QkD;->A01:[LX/QkD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkD;

    return-object v0
.end method
