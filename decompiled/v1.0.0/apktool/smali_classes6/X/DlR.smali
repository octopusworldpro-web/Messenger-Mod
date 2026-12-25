.class public final LX/DlR;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/DlR;->$t:I

    iput-object p1, p0, LX/DlR;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v2, p0, LX/DlR;->$t:I

    iput-object p1, p0, LX/DlR;->A07:Ljava/lang/Object;

    iget v1, p0, LX/DlR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlR;->A00:I

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/DlR;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v4

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A01(LX/4I3;JJJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/DlR;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/Long;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
