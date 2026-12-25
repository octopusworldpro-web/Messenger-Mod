.class public final LX/1eu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/1eu;->A00:I

    iput v2, p0, LX/1eu;->A01:I

    iput-object v4, p0, LX/1eu;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/1eu;->A06:Ljava/lang/String;

    iput v2, p0, LX/1eu;->A02:I

    iput-boolean v2, p0, LX/1eu;->A07:Z

    iput-wide v0, p0, LX/1eu;->A04:J

    iput-wide v0, p0, LX/1eu;->A03:J

    return-void
.end method
