.class public final LX/AAl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f7851ec    # 0.97f

    iput v0, p0, LX/AAl;->A01:F

    const v0, 0x3f83d70a    # 1.03f

    iput v0, p0, LX/AAl;->A00:F

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/AAl;->A05:J

    const v0, 0x33d6bf95    # 1.0E-7f

    iput v0, p0, LX/AAl;->A03:F

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, LX/AAl;->A04:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, LX/AAl;->A06:J

    const v0, 0x3f7fbe77    # 0.999f

    iput v0, p0, LX/AAl;->A02:F

    return-void
.end method


# virtual methods
.method public A00()LX/AAm;
    .locals 11

    iget v1, p0, LX/AAl;->A01:F

    iget v2, p0, LX/AAl;->A00:F

    iget-wide v5, p0, LX/AAl;->A05:J

    iget v3, p0, LX/AAl;->A03:F

    iget-wide v7, p0, LX/AAl;->A04:J

    iget-wide v9, p0, LX/AAl;->A06:J

    iget v4, p0, LX/AAl;->A02:F

    new-instance v0, LX/AAm;

    invoke-direct/range {v0 .. v10}, LX/AAm;-><init>(FFFFJJJ)V

    return-object v0
.end method
