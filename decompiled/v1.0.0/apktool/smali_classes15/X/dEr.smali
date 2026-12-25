.class public final LX/dEr;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final actualPresentationTimeUs:J

.field public final expectedPresentationTimeUs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 6

    const-string v0, "Unexpected audio track timestamp discontinuity: expected "

    const-string v1, ", got "

    move-wide v4, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v5}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LX/dEr;->actualPresentationTimeUs:J

    iput-wide p3, p0, LX/dEr;->expectedPresentationTimeUs:J

    return-void
.end method
