.class public final LX/cKg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, LX/cKg;->A04:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cKg;->A0A:Ljava/util/List;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/cKg;->A05:J

    iput-wide v2, p0, LX/cKg;->A08:J

    const/4 v1, 0x0

    iput v1, p0, LX/cKg;->A02:I

    iput-wide v2, p0, LX/cKg;->A06:J

    iput-wide v2, p0, LX/cKg;->A07:J

    iput v1, p0, LX/cKg;->A01:I

    const-string v0, ""

    iput-object v0, p0, LX/cKg;->A09:Ljava/lang/String;

    iput v1, p0, LX/cKg;->A00:I

    iput v1, p0, LX/cKg;->A03:I

    return-void
.end method
