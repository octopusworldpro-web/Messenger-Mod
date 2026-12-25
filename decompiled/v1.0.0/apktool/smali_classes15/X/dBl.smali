.class public final enum LX/dBl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBl;

.field public static final enum A01:LX/dBl;

.field public static final enum A02:LX/dBl;

.field public static final enum A03:LX/dBl;

.field public static final enum A04:LX/dBl;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "location_sticker"

    const-string v0, "LOCATION"

    new-instance v7, LX/dBl;

    invoke-direct {v7, v0, v2, v1}, LX/dBl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dBl;->A03:LX/dBl;

    const/4 v2, 0x1

    const-string/jumbo v1, "time_sticker"

    const-string v0, "TIME"

    new-instance v6, LX/dBl;

    invoke-direct {v6, v0, v2, v1}, LX/dBl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dBl;->A04:LX/dBl;

    const/4 v2, 0x2

    const-string v1, "date_sticker"

    const-string v0, "DATE"

    new-instance v5, LX/dBl;

    invoke-direct {v5, v0, v2, v1}, LX/dBl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBl;->A02:LX/dBl;

    const/4 v2, 0x3

    const-string v1, "battery_sticker"

    const-string v0, "BATTERY"

    new-instance v4, LX/dBl;

    invoke-direct {v4, v0, v2, v1}, LX/dBl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBl;->A01:LX/dBl;

    const/4 v3, 0x4

    const-string/jumbo v2, "weather_sticker"

    const-string v1, "WEATHER"

    new-instance v0, LX/dBl;

    invoke-direct {v0, v1, v3, v2}, LX/dBl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/dBl;

    move-result-object v0

    sput-object v0, LX/dBl;->A00:[LX/dBl;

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

    iput-object p3, p0, LX/dBl;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBl;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBl;

    return-object v0
.end method

.method public static values()[LX/dBl;
    .locals 1

    sget-object v0, LX/dBl;->A00:[LX/dBl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBl;

    return-object v0
.end method
