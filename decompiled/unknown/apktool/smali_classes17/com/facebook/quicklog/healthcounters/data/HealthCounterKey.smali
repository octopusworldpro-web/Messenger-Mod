.class public final Lcom/facebook/quicklog/healthcounters/data/HealthCounterKey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Dropped:I = 0x3

.field public static final End:I = 0x2

.field public static final INSTANCE:Lcom/facebook/quicklog/healthcounters/data/HealthCounterKey;

.field public static final LogToFalco:I = 0x4

.field public static final Sampled:I = 0x1

.field public static final Start:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/HealthCounterKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quicklog/healthcounters/data/HealthCounterKey;->INSTANCE:Lcom/facebook/quicklog/healthcounters/data/HealthCounterKey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
