.class public final LX/hN0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h4e;

.field public A01:LX/1dq;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/hN0;->A00:LX/h4e;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/hN0;->A01:LX/1dq;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    iput-boolean v0, p0, LX/hN0;->A02:Z

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/hN0;->A03:Z

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/h7p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hN0;->A00:LX/h4e;

    iput-object v0, p0, LX/hN0;->A01:LX/1dq;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hN0;->A02:Z

    iput-boolean v0, p0, LX/hN0;->A03:Z

    iget-object v0, p1, LX/h7p;->A00:LX/h4e;

    iput-object v0, p0, LX/hN0;->A00:LX/h4e;

    iget-object v1, p1, LX/h7p;->A01:LX/1dq;

    new-instance v0, LX/1dq;

    invoke-direct {v0, v1}, LX/1dq;-><init>(LX/1dq;)V

    iput-object v0, p0, LX/hN0;->A01:LX/1dq;

    iget-boolean v0, p1, LX/h7p;->A02:Z

    iput-boolean v0, p0, LX/hN0;->A02:Z

    iget-boolean v0, p1, LX/h7p;->A03:Z

    iput-boolean v0, p0, LX/hN0;->A03:Z

    return-void
.end method
