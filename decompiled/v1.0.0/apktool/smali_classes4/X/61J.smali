.class public final LX/61J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/61D;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/3GH;

.field public final A05:LX/61K;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/61K;->A02:LX/61K;

    iput-object v0, p0, LX/61J;->A05:LX/61K;

    const/4 v1, 0x1

    new-instance v0, LX/7Y1;

    invoke-direct {v0, p0, v1}, LX/7Y1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/61J;->A04:LX/3GH;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/61J;->A00:J

    return-void
.end method
