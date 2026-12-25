.class public final enum LX/gdO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/ifm;


# static fields
.field public static final synthetic A00:[LX/gdO;

.field public static final enum A01:LX/gdO;

.field public static final enum A02:LX/gdO;

.field public static final enum A03:LX/gdO;

.field public static final enum A04:LX/gdO;

.field public static final enum A05:LX/gdO;

.field public static final enum A06:LX/gdO;

.field public static final enum A07:LX/gdO;


# instance fields
.field public final number_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "REASON_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/gdO;

    invoke-direct {v2, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/gdO;->A06:LX/gdO;

    const-string v1, "MESSAGE_TOO_OLD"

    const/4 v0, 0x1

    new-instance v3, LX/gdO;

    invoke-direct {v3, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/gdO;->A04:LX/gdO;

    const-string v1, "CACHE_FULL"

    const/4 v0, 0x2

    new-instance v4, LX/gdO;

    invoke-direct {v4, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/gdO;->A01:LX/gdO;

    const-string v1, "PAYLOAD_TOO_BIG"

    const/4 v0, 0x3

    new-instance v5, LX/gdO;

    invoke-direct {v5, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/gdO;->A05:LX/gdO;

    const-string v1, "MAX_RETRIES_REACHED"

    const/4 v0, 0x4

    new-instance v6, LX/gdO;

    invoke-direct {v6, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/gdO;->A03:LX/gdO;

    const-string v1, "INVALID_PAYLOD"

    const/4 v0, 0x5

    new-instance v7, LX/gdO;

    invoke-direct {v7, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/gdO;->A02:LX/gdO;

    const-string v1, "SERVER_ERROR"

    const/4 v0, 0x6

    new-instance v8, LX/gdO;

    invoke-direct {v8, v1, v0, v0}, LX/gdO;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/gdO;->A07:LX/gdO;

    filled-new-array/range {v2 .. v8}, [LX/gdO;

    move-result-object v0

    sput-object v0, LX/gdO;->A00:[LX/gdO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gdO;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gdO;
    .locals 1

    const-class v0, LX/gdO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gdO;

    return-object v0
.end method

.method public static values()[LX/gdO;
    .locals 1

    sget-object v0, LX/gdO;->A00:[LX/gdO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdO;

    return-object v0
.end method
