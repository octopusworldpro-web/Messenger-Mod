.class public final LX/4xB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:LX/0qL;

.field public final A03:LX/18H;

.field public final A04:LX/1aL;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public volatile A07:Z


# direct methods
.method public constructor <init>(LX/0qL;LX/18H;LX/1aL;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4xB;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4xB;->A06:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/4xB;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4xB;->A07:Z

    iput-object p1, p0, LX/4xB;->A02:LX/0qL;

    iput-object p2, p0, LX/4xB;->A03:LX/18H;

    iput-object p3, p0, LX/4xB;->A04:LX/1aL;

    iput-wide p4, p0, LX/4xB;->A01:J

    return-void
.end method
