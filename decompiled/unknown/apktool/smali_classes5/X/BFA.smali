.class public final LX/BFA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/91r;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/91r;->A01:Z

    iput-boolean v0, p0, LX/BFA;->A01:Z

    iget-boolean v0, p1, LX/91r;->A02:Z

    iput-boolean v0, p0, LX/BFA;->A02:Z

    iget-boolean v0, p1, LX/91r;->A03:Z

    iput-boolean v0, p0, LX/BFA;->A03:Z

    iget-boolean v0, p1, LX/91r;->A04:Z

    iput-boolean v0, p0, LX/BFA;->A04:Z

    iget v0, p1, LX/91r;->A00:I

    iput v0, p0, LX/BFA;->A00:I

    return-void
.end method
