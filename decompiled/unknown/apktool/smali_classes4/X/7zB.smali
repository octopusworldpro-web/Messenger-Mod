.class public final LX/7zB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/7p0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/7zB;->A00:J

    iput-boolean v4, p0, LX/7zB;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7zB;->A05:Z

    const-wide/16 v2, 0x2710

    new-instance v1, LX/7p0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7p0;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/7zB;->A01:LX/7p0;

    iput-boolean v4, p0, LX/7zB;->A02:Z

    iput-boolean v4, p0, LX/7zB;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
