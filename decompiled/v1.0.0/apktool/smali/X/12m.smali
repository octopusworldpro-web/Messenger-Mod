.class public final LX/12m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/fury/context/ReqContext;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/facebook/fury/context/ReqContext;Ljava/lang/Throwable;IJ)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p4, p0, LX/12m;->A03:J

    .line 5
    .line 6
    iput p3, p0, LX/12m;->A01:I

    .line 7
    .line 8
    iput-object p1, p0, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    .line 9
    .line 10
    iput v0, p0, LX/12m;->A00:I

    .line 11
    .line 12
    iput-object p2, p0, LX/12m;->A06:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/12m;->A05:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LX/12m;->A02:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    return-void
.end method
