.class public final LX/A8l;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x284a4c9852312267L


# instance fields
.field public final currentLatencyLevel:LX/7OQ;

.field public final decisionReasons:Ljava/lang/String;

.field public final targetBuffer:I

.field public final targetLatencyLevel:LX/7OQ;

.field public final timeMs:J

.field public final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7OQ;LX/7OQ;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    sget-object v0, LX/9r0;->A0E:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-wide p6, p0, LX/A8l;->timeMs:J

    iput-object p3, p0, LX/A8l;->videoId:Ljava/lang/String;

    iput-object p2, p0, LX/A8l;->currentLatencyLevel:LX/7OQ;

    iput-object p1, p0, LX/A8l;->targetLatencyLevel:LX/7OQ;

    iput-object p4, p0, LX/A8l;->decisionReasons:Ljava/lang/String;

    iput p5, p0, LX/A8l;->targetBuffer:I

    return-void
.end method
