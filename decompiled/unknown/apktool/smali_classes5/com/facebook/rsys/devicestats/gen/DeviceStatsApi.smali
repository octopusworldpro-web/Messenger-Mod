.class public abstract Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/ArM;

    invoke-direct {v0, v1}, LX/ArM;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/devicestats/gen/DeviceStatsApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getBatteryStatsReader()Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;
.end method

.method public abstract setBatteryStatsReader(Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;)V
.end method
