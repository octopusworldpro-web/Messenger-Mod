.class public final LX/1fA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/1fC;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x4

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/1fA;->A00:I

    iput-object v3, p0, LX/1fA;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/1fA;->A04:LX/1fC;

    iput-wide v0, p0, LX/1fA;->A01:J

    iput-wide v0, p0, LX/1fA;->A03:J

    iput-wide v0, p0, LX/1fA;->A02:J

    return-void
.end method
