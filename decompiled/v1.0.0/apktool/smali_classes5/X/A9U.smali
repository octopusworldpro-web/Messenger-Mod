.class public final LX/A9U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/A9V;

.field public A03:LX/A9V;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A9V;

    invoke-direct {v0}, LX/A9V;-><init>()V

    iput-object v0, p0, LX/A9U;->A03:LX/A9V;

    new-instance v0, LX/A9V;

    invoke-direct {v0}, LX/A9V;-><init>()V

    iput-object v0, p0, LX/A9U;->A02:LX/A9V;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9U;->A01:J

    return-void
.end method
