.class public final LX/kVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public final A06:LX/kWf;

.field public final A07:LX/kV2;

.field public final A08:[I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/kV2;

    invoke-direct {v0}, LX/kV2;-><init>()V

    iput-object v0, p0, LX/kVO;->A07:LX/kV2;

    new-instance v0, LX/kWf;

    invoke-direct {v0}, LX/kWf;-><init>()V

    iput-object v0, p0, LX/kVO;->A06:LX/kWf;

    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, p0, LX/kVO;->A08:[I

    return-void
.end method
