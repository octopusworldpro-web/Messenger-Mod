.class public final LX/1pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitor$startImpl$callback$1$onCapabilitiesChanged$2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/1nV;


# direct methods
.method public constructor <init>(LX/1nV;JJ)V
    .locals 0

    iput-object p1, p0, LX/1pq;->A02:LX/1nV;

    iput-wide p2, p0, LX/1pq;->A00:J

    iput-wide p4, p0, LX/1pq;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1pq;->A02:LX/1nV;

    iget-object v4, v0, LX/1nV;->A02:LX/5Kh;

    iget-wide v2, p0, LX/1pq;->A00:J

    iget-wide v0, p0, LX/1pq;->A01:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/5Kh;->notifyBandwidthChange(JJ)V

    return-void
.end method
