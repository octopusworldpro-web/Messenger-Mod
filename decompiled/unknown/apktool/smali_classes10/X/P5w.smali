.class public final LX/P5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCreationQplLoggerImpl$endCaptureMarker$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/OlW;

.field public final synthetic A03:S


# direct methods
.method public constructor <init>(LX/OlW;IJS)V
    .locals 0

    iput-object p1, p0, LX/P5w;->A02:LX/OlW;

    iput p2, p0, LX/P5w;->A00:I

    iput-short p5, p0, LX/P5w;->A03:S

    iput-wide p3, p0, LX/P5w;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/P5w;->A02:LX/OlW;

    iget-object v0, v0, LX/OlW;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v2, p0, LX/P5w;->A00:I

    iget-short v3, p0, LX/P5w;->A03:S

    iget-wide v4, p0, LX/P5w;->A01:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x20f7144f

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
