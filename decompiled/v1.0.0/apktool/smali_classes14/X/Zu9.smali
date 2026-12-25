.class public final enum LX/Zu9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zu9;

.field public static final enum A02:LX/Zu9;

.field public static final enum A03:LX/Zu9;

.field public static final enum A04:LX/Zu9;

.field public static final enum A05:LX/Zu9;

.field public static final enum A06:LX/Zu9;

.field public static final enum A07:LX/Zu9;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "OPERATION_ERROR"

    const/4 v0, 0x0

    new-instance v2, LX/Zu9;

    invoke-direct {v2, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/Zu9;->A03:LX/Zu9;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v0, 0x1

    new-instance v3, LX/Zu9;

    invoke-direct {v3, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Zu9;->A06:LX/Zu9;

    const-string v1, "MALFORMED_OPERATION_ERROR"

    const/4 v0, 0x2

    new-instance v4, LX/Zu9;

    invoke-direct {v4, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    const-string v1, "SERVICE_UNAVAILABLE"

    const/4 v0, 0x3

    new-instance v5, LX/Zu9;

    invoke-direct {v5, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Zu9;->A05:LX/Zu9;

    const-string v1, "UNKNOWN_OPERATION"

    const/4 v0, 0x4

    new-instance v6, LX/Zu9;

    invoke-direct {v6, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Zu9;->A07:LX/Zu9;

    const-string v1, "UNAUTHORIZED_OPERATION"

    const/4 v0, 0x5

    new-instance v7, LX/Zu9;

    invoke-direct {v7, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    const-string v1, "RATE_LIMIT_EXCEEDED"

    const/4 v0, 0x6

    new-instance v8, LX/Zu9;

    invoke-direct {v8, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Zu9;->A04:LX/Zu9;

    const-string v1, "INVALID_CALLER_IDENTITY"

    const/4 v0, 0x7

    new-instance v9, LX/Zu9;

    invoke-direct {v9, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Zu9;->A02:LX/Zu9;

    const-string v1, "NONCE_VALIDATION_ERROR"

    const/16 v0, 0x8

    new-instance v10, LX/Zu9;

    invoke-direct {v10, v1, v0, v0}, LX/Zu9;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v10}, [LX/Zu9;

    move-result-object v0

    sput-object v0, LX/Zu9;->A01:[LX/Zu9;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zu9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zu9;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zu9;
    .locals 1

    const-class v0, LX/Zu9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zu9;

    return-object v0
.end method

.method public static values()[LX/Zu9;
    .locals 1

    sget-object v0, LX/Zu9;->A01:[LX/Zu9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zu9;

    return-object v0
.end method
