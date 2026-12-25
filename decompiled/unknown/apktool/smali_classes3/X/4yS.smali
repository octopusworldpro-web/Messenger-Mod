.class public abstract LX/4yS;
.super LX/534;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:Ljava/util/Map;

.field public final A05:J


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;J)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/534;-><init>(LX/4Iv;LX/4LC;)V

    iput-wide p3, p0, LX/4yS;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/4yS;->A02:J

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/4yS;->A04:Ljava/util/Map;

    return-void
.end method
