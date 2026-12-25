.class public LX/Iz3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Iz3;->A07:J

    iput-wide v0, p0, LX/Iz3;->A06:J

    const/4 v1, 0x0

    iput v1, p0, LX/Iz3;->A04:I

    iput v1, p0, LX/Iz3;->A05:I

    const-string v0, ""

    iput-object v0, p0, LX/Iz3;->A0A:Ljava/lang/String;

    iput v1, p0, LX/Iz3;->A00:I

    iput-object v0, p0, LX/Iz3;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/Iz3;->A09:Ljava/lang/String;

    iput v1, p0, LX/Iz3;->A03:I

    iput v1, p0, LX/Iz3;->A01:I

    iput v1, p0, LX/Iz3;->A02:I

    return-void
.end method
