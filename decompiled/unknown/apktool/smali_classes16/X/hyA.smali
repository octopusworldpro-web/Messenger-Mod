.class public final LX/hyA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4x9;


# static fields
.field public static A00:LX/ii1;

.field public static final A01:LX/hyA;

.field public static final A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/hyA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hyA;->A01:LX/hyA;

    sget-object v3, LX/fay;->A00:LX/fay;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    sput-object v0, LX/hyA;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C6K()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 1

    sget-object v0, LX/hyA;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-object v0
.end method

.method public EKi(I)V
    .locals 0

    return-void
.end method

.method public EKj(I)V
    .locals 0

    return-void
.end method

.method public EKk(I)V
    .locals 0

    return-void
.end method

.method public EKm(I)V
    .locals 0

    return-void
.end method

.method public EKn(I)V
    .locals 0

    return-void
.end method

.method public EKt(I)V
    .locals 0

    return-void
.end method

.method public GX2(LX/ii1;)V
    .locals 0

    sput-object p1, LX/hyA;->A00:LX/ii1;

    return-void
.end method
