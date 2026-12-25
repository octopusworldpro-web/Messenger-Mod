.class public abstract LX/7jh;
.super LX/cLj;
.source ""


# instance fields
.field public final creationTime:J

.field public final eventId:J

.field public final isLocallyCached:Z

.field public final loapStreamId:Ljava/lang/String;

.field public final loapStreamType:I

.field public final metadata:Ljava/util/Map;

.field public final parentSource:Ljava/lang/String;

.field public final severity:Ljava/lang/String;

.field public final source:Ljava/lang/String;

.field public final traceId:J

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7RB;LX/9r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V
    .locals 2

    invoke-direct {p0, p2}, LX/cLj;-><init>(LX/9r0;)V

    iget-object v0, p1, LX/7RB;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/7jh;->videoId:Ljava/lang/String;

    iget-object v0, p1, LX/7RB;->A08:[LX/dJa;

    aget-object v0, v0, p7

    iget-wide v0, v0, LX/dJa;->A01:J

    iput-wide v0, p0, LX/7jh;->traceId:J

    iput-object p3, p0, LX/7jh;->source:Ljava/lang/String;

    iput-object p4, p0, LX/7jh;->parentSource:Ljava/lang/String;

    iget-object v0, p1, LX/7RB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/7jh;->severity:Ljava/lang/String;

    iput-wide p9, p0, LX/7jh;->eventId:J

    iput-object p5, p0, LX/7jh;->loapStreamId:Ljava/lang/String;

    iput p8, p0, LX/7jh;->loapStreamType:I

    iput-wide p11, p0, LX/7jh;->creationTime:J

    if-nez p6, :cond_0

    iget-object v1, p1, LX/7RB;->A07:Ljava/util/Map;

    :goto_0
    iput-object v1, p0, LX/7jh;->metadata:Ljava/util/Map;

    iput-boolean p13, p0, LX/7jh;->isLocallyCached:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, LX/7RB;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
