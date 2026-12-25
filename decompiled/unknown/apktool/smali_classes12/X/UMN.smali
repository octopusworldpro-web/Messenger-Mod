.class public final LX/UMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/lEf;

.field public final A03:[Landroid/animation/AnimatorSet;

.field public final A04:[Landroid/animation/ValueAnimator;

.field public final A05:[Ljava/lang/Integer;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/lEf;

    invoke-direct {v0}, LX/lEf;-><init>()V

    iput-object v0, p0, LX/UMN;->A02:LX/lEf;

    const/4 v1, 0x3

    new-array v0, v1, [Landroid/animation/AnimatorSet;

    iput-object v0, p0, LX/UMN;->A03:[Landroid/animation/AnimatorSet;

    new-array v0, v1, [Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/UMN;->A04:[Landroid/animation/ValueAnimator;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/UMN;->A01:Landroid/os/Handler;

    new-array v0, v1, [Ljava/lang/Integer;

    iput-object v0, p0, LX/UMN;->A05:[Ljava/lang/Integer;

    return-void
.end method
