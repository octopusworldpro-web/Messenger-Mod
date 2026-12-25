.class public final LX/h8k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/hZZ;

.field public A06:LX/hMo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hMo;->A03:LX/hMo;

    iput-object v0, p0, LX/h8k;->A06:LX/hMo;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/h8k;->A04:J

    return-void
.end method
