.class public final LX/3MC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc5;


# static fields
.field public static final A00:LX/3MC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3MC;

    invoke-direct {v0}, LX/3MC;-><init>()V

    sput-object v0, LX/3MC;->A00:LX/3MC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now()J
    .locals 2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method
