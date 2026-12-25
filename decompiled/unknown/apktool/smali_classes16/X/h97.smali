.class public final LX/h97;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/ggL;

.field public A05:LX/flR;

.field public A06:LX/ipd;

.field public A07:LX/ioY;

.field public A08:LX/gVU;

.field public final A09:LX/gnm;

.field public final A0A:LX/ioe;

.field public final A0B:LX/hFv;


# direct methods
.method public constructor <init>(LX/gnm;LX/hFv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/h97;->A09:LX/gnm;

    sget-wide v0, LX/hck;->A06:J

    iput-wide v0, p0, LX/h97;->A03:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/h97;->A01:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/h97;->A02:J

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, p0, LX/h97;->A08:LX/gVU;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/h97;->A00:F

    iput-object p2, p0, LX/h97;->A0B:LX/hFv;

    new-instance v0, LX/hoX;

    invoke-direct {v0}, LX/hoX;-><init>()V

    iput-object v0, p0, LX/h97;->A0A:LX/ioe;

    return-void
.end method
