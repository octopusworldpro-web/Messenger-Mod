.class public final enum LX/7Pq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/7Pq;

.field public static final enum A01:LX/7Pq;

.field public static final enum A02:LX/7Pq;

.field public static final enum A03:LX/7Pq;

.field public static final enum A04:LX/7Pq;

.field public static final enum A05:LX/7Pq;

.field public static final enum A06:LX/7Pq;

.field public static final enum A07:LX/7Pq;

.field public static final enum A08:LX/7Pq;

.field public static final enum A09:LX/7Pq;

.field public static final enum A0A:LX/7Pq;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "ble_headset"

    const-string v0, "BLE_HEADSET"

    new-instance v3, LX/7Pq;

    invoke-direct {v3, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/7Pq;->A01:LX/7Pq;

    const/4 v2, 0x1

    const-string v1, "ble_speaker"

    const-string v0, "BLE_SPEAKER"

    new-instance v4, LX/7Pq;

    invoke-direct {v4, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/7Pq;->A02:LX/7Pq;

    const/4 v2, 0x2

    const-string v1, "bluetooth_a2dp"

    const-string v0, "BLUETOOTH_A2DP"

    new-instance v5, LX/7Pq;

    invoke-direct {v5, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/7Pq;->A03:LX/7Pq;

    const/4 v2, 0x3

    const-string v1, "bluetooth_sco"

    const-string v0, "BLUETOOTH_SCO"

    new-instance v6, LX/7Pq;

    invoke-direct {v6, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/7Pq;->A04:LX/7Pq;

    const/4 v2, 0x4

    const-string v1, "builtin_speaker"

    const-string v0, "BUILTIN_SPEAKER"

    new-instance v7, LX/7Pq;

    invoke-direct {v7, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/7Pq;->A05:LX/7Pq;

    const/4 v2, 0x5

    const-string/jumbo v1, "other"

    const-string v0, "OTHER"

    new-instance v8, LX/7Pq;

    invoke-direct {v8, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/7Pq;->A06:LX/7Pq;

    const/4 v2, 0x6

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v9, LX/7Pq;

    invoke-direct {v9, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/7Pq;->A07:LX/7Pq;

    const/4 v2, 0x7

    const-string/jumbo v1, "usb_headset"

    const-string v0, "USB_HEADSET"

    new-instance v10, LX/7Pq;

    invoke-direct {v10, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/7Pq;->A08:LX/7Pq;

    const/16 v2, 0x8

    const-string/jumbo v1, "wired_headphones"

    const-string v0, "WIRED_HEADPHONES"

    new-instance v11, LX/7Pq;

    invoke-direct {v11, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/7Pq;->A09:LX/7Pq;

    const/16 v2, 0x9

    const-string/jumbo v1, "wired_headset"

    const-string v0, "WIRED_HEADSET"

    new-instance v12, LX/7Pq;

    invoke-direct {v12, v0, v2, v1}, LX/7Pq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/7Pq;->A0A:LX/7Pq;

    filled-new-array/range {v3 .. v12}, [LX/7Pq;

    move-result-object v0

    sput-object v0, LX/7Pq;->A00:[LX/7Pq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/7Pq;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/7Pq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/7Pq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7Pq;

    return-object v0
.end method

.method public static values()[LX/7Pq;
    .locals 1

    sget-object v0, LX/7Pq;->A00:[LX/7Pq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7Pq;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/7Pq;->mValue:Ljava/lang/String;

    return-object v0
.end method
