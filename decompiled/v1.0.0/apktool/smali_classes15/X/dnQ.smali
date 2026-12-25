.class public final LX/dnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fRM;

.field public A01:LX/fRM;

.field public volatile A02:F

.field public volatile A03:F

.field public volatile A04:F

.field public volatile A05:F

.field public volatile A06:F

.field public volatile A07:F

.field public volatile A08:F

.field public volatile A09:I

.field public volatile A0A:LX/e7h;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/dnQ;->A04:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/dnQ;->A02:F

    return-void
.end method
