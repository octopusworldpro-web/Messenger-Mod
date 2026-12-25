.class public final LX/ABl;
.super Landroidx/media3/common/Timeline;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static final A08:LX/A8s;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/AAw;

.field public final A05:LX/A8s;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ABl;->A07:Ljava/lang/Object;

    new-instance v1, LX/AAp;

    invoke-direct {v1}, LX/AAp;-><init>()V

    const-string v0, "SinglePeriodTimeline"

    iput-object v0, v1, LX/AAp;->A06:Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v0

    sput-object v0, LX/ABl;->A08:LX/A8s;

    return-void
.end method

.method public constructor <init>(LX/A8s;JZZ)V
    .locals 3

    if-eqz p5, :cond_0

    iget-object v2, p1, LX/A8s;->A02:LX/AAw;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/ABl;->A01:J

    iput-wide v0, p0, LX/ABl;->A03:J

    iput-wide p2, p0, LX/ABl;->A00:J

    iput-wide p2, p0, LX/ABl;->A02:J

    iput-boolean p4, p0, LX/ABl;->A06:Z

    iput-object p1, p0, LX/ABl;->A05:LX/A8s;

    iput-object v2, p0, LX/ABl;->A04:LX/AAw;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-lt p2, v7, :cond_1

    if-ge p2, v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v6, LX/ABl;->A07:Ljava/lang/Object;

    :goto_0
    iget-wide v4, p0, LX/ABl;->A00:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/A8q;->A01:LX/A8q;

    iput-object v1, p1, LX/A8p;->A04:Ljava/lang/Object;

    iput-object v6, p1, LX/A8p;->A05:Ljava/lang/Object;

    iput v7, p1, LX/A8p;->A00:I

    iput-wide v4, p1, LX/A8p;->A01:J

    iput-wide v2, p1, LX/A8p;->A02:J

    iput-object v0, p1, LX/A8p;->A03:LX/A8q;

    iput-boolean v7, p1, LX/A8p;->A06:Z

    return-object p1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method
