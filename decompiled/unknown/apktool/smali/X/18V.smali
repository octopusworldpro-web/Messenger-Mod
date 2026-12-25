.class public final LX/18V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/quicklog/QPLConfigConstants;->LOG_TIDS_IN_QPL_OPERATIONS:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p6, p0, LX/18V;->A03:I

    .line 12
    .line 13
    iput p7, p0, LX/18V;->A01:I

    .line 14
    .line 15
    iput p8, p0, LX/18V;->A00:I

    .line 16
    .line 17
    iput-wide p9, p0, LX/18V;->A04:J

    .line 18
    .line 19
    iput-object p5, p0, LX/18V;->A09:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iput-object p3, p0, LX/18V;->A07:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, LX/18V;->A05:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, LX/18V;->A06:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p4, p0, LX/18V;->A08:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, LX/18V;->A02:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_0
.end method
