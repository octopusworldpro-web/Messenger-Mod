.class public final enum LX/Zxi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6u;


# static fields
.field public static final synthetic A00:[LX/Zxi;

.field public static final enum A01:LX/Zxi;

.field public static final enum A02:LX/Zxi;

.field public static final enum A03:LX/Zxi;

.field public static final enum A04:LX/Zxi;

.field public static final enum A05:LX/Zxi;

.field public static final enum A06:LX/Zxi;

.field public static final enum A07:LX/Zxi;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "DEVICE_PEAK_POWER_STATE_UNKNOWN"

    const/4 v0, 0x0

    new-instance v3, LX/Zxi;

    invoke-direct {v3, v1, v0, v0}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Zxi;->A06:LX/Zxi;

    const-string v1, "DEVICE_PEAK_POWER_STATE_NORMAL"

    const/4 v0, 0x1

    new-instance v4, LX/Zxi;

    invoke-direct {v4, v1, v0, v0}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Zxi;->A01:LX/Zxi;

    const-string v1, "DEVICE_PEAK_POWER_STATE_THROTTLE_LEVEL_1"

    const/4 v0, 0x2

    new-instance v5, LX/Zxi;

    invoke-direct {v5, v1, v0, v0}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Zxi;->A03:LX/Zxi;

    const-string v1, "DEVICE_PEAK_POWER_STATE_THROTTLE_LEVEL_2"

    const/4 v0, 0x3

    new-instance v6, LX/Zxi;

    invoke-direct {v6, v1, v0, v0}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Zxi;->A04:LX/Zxi;

    const-string v1, "DEVICE_PEAK_POWER_STATE_THROTTLE_LEVEL_3"

    const/4 v0, 0x4

    new-instance v7, LX/Zxi;

    invoke-direct {v7, v1, v0, v0}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Zxi;->A05:LX/Zxi;

    const-string v1, "DEVICE_PEAK_POWER_STATE_SHUTDOWN"

    const/4 v0, 0x5

    new-instance v8, LX/Zxi;

    invoke-direct {v8, v1, v0, v0}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/Zxi;->A02:LX/Zxi;

    const/4 v2, 0x6

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v9, LX/Zxi;

    invoke-direct {v9, v0, v2, v1}, LX/Zxi;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/Zxi;->A07:LX/Zxi;

    filled-new-array/range {v3 .. v9}, [LX/Zxi;

    move-result-object v0

    sput-object v0, LX/Zxi;->A00:[LX/Zxi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zxi;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Zxi;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Zxi;->A02:LX/Zxi;

    return-object v0

    :cond_1
    sget-object v0, LX/Zxi;->A05:LX/Zxi;

    return-object v0

    :cond_2
    sget-object v0, LX/Zxi;->A04:LX/Zxi;

    return-object v0

    :cond_3
    sget-object v0, LX/Zxi;->A03:LX/Zxi;

    return-object v0

    :cond_4
    sget-object v0, LX/Zxi;->A01:LX/Zxi;

    return-object v0

    :cond_5
    sget-object v0, LX/Zxi;->A06:LX/Zxi;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zxi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zxi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zxi;

    return-object v0
.end method

.method public static values()[LX/Zxi;
    .locals 1

    sget-object v0, LX/Zxi;->A00:[LX/Zxi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zxi;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/Zxi;->A07:LX/Zxi;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/Zxi;->value:I

    return v0

    :cond_0
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
