.class public final enum LX/dBq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBq;

.field public static final enum A01:LX/dBq;

.field public static final enum A02:LX/dBq;

.field public static final enum A03:LX/dBq;

.field public static final enum A04:LX/dBq;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "APP_FOREGROUNDED"

    const/4 v0, 0x0

    new-instance v2, LX/dBq;

    invoke-direct {v2, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    const-string v1, "PUSH_NOTIFICATION"

    const/4 v0, 0x1

    new-instance v3, LX/dBq;

    invoke-direct {v3, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/dBq;->A04:LX/dBq;

    const-string v1, "NETWORK_RECONNECT"

    const/4 v0, 0x2

    new-instance v4, LX/dBq;

    invoke-direct {v4, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    const-string v1, "NAVIGATION_START"

    const/4 v0, 0x3

    new-instance v5, LX/dBq;

    invoke-direct {v5, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/dBq;->A01:LX/dBq;

    const-string v1, "NETWORK_TRANSPORT_CHANGE"

    const/4 v0, 0x4

    new-instance v6, LX/dBq;

    invoke-direct {v6, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/dBq;->A02:LX/dBq;

    const-string v1, "DGW_RECONNECT"

    const/4 v0, 0x5

    new-instance v7, LX/dBq;

    invoke-direct {v7, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    const-string v1, "NETWORK_PLUGIN_REGISTERED"

    const/4 v0, 0x6

    new-instance v8, LX/dBq;

    invoke-direct {v8, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    const-string v1, "PULL_TO_REFRESH"

    const/4 v0, 0x7

    new-instance v9, LX/dBq;

    invoke-direct {v9, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/dBq;->A03:LX/dBq;

    const-string v1, "PERIODIC_BACKGROUND_SYNC"

    const/16 v0, 0x8

    new-instance v10, LX/dBq;

    invoke-direct {v10, v1, v0, v0}, LX/dBq;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v10}, [LX/dBq;

    move-result-object v0

    sput-object v0, LX/dBq;->A00:[LX/dBq;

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

    iput p3, p0, LX/dBq;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBq;

    return-object v0
.end method

.method public static values()[LX/dBq;
    .locals 1

    sget-object v0, LX/dBq;->A00:[LX/dBq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBq;

    return-object v0
.end method
