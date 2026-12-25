.class public final LX/BD2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/RKu;

.field public A03:LX/RKu;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RKu;

    invoke-direct {v0}, LX/RKu;-><init>()V

    iput-object v0, p0, LX/BD2;->A03:LX/RKu;

    new-instance v0, LX/RKu;

    invoke-direct {v0}, LX/RKu;-><init>()V

    iput-object v0, p0, LX/BD2;->A02:LX/RKu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/BD2;->A01:J

    return-void
.end method
