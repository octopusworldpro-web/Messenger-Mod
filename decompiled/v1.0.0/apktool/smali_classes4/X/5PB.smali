.class public final LX/5PB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:LX/5P8;

.field public final synthetic A01:LX/1aS;


# direct methods
.method public constructor <init>(LX/5P8;LX/1aS;)V
    .locals 0

    iput-object p2, p0, LX/5PB;->A01:LX/1aS;

    iput-object p1, p0, LX/5PB;->A00:LX/5P8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 4

    iget-object v3, p0, LX/5PB;->A01:LX/1aS;

    iget-object v2, v3, LX/1aS;->A07:LX/1SY;

    xor-int/lit8 v1, p2, 0x1

    const-string/jumbo v0, "is_app_backgrounded"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/5PB;->A00:LX/5P8;

    sget-object v0, LX/5P8;->A03:LX/5P8;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x6ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BACKGROUND_COLD_START"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
