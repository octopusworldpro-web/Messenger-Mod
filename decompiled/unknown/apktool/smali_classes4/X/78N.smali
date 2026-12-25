.class public final LX/78N;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hoursRemaining:J

.field public final synthetic $timeSinceLastSyncMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    iput-wide p1, p0, LX/78N;->$timeSinceLastSyncMs:J

    iput-wide p3, p0, LX/78N;->$hoursRemaining:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-wide v3, p0, LX/78N;->$timeSinceLastSyncMs:J

    const-wide/32 v0, 0x36ee80

    div-long/2addr v3, v0

    iget-wide v5, p0, LX/78N;->$hoursRemaining:J

    const-string v0, "Skipping sync, last sync was "

    const-string/jumbo v1, "h ago, need to wait "

    const-string/jumbo v2, "h more"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
