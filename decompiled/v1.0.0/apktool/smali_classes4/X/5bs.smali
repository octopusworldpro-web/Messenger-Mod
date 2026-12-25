.class public final LX/5bs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05u;

.field public A02:Lcom/google/common/collect/ImmutableList$Builder;

.field public final synthetic A03:Lcom/facebook/analytics/ClientPeriodicEventReporterManager;


# direct methods
.method public constructor <init>(Lcom/facebook/analytics/ClientPeriodicEventReporterManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/5bs;->A03:Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/5bs;->A01:LX/05u;

    iput-object v0, p0, LX/5bs;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/5bs;->A00:J

    return-void
.end method
