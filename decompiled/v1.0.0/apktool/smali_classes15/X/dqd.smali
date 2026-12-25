.class public final LX/dqd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dbo;

.field public final A01:LX/dbo;

.field public final A02:LX/dbo;

.field public final A03:LX/dbo;

.field public final A04:LX/dbo;

.field public final A05:LX/dbo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dqd;->A02:LX/dbo;

    new-instance v0, LX/dbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dqd;->A00:LX/dbo;

    new-instance v0, LX/dbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dqd;->A01:LX/dbo;

    new-instance v0, LX/dbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dqd;->A05:LX/dbo;

    new-instance v0, LX/dbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dqd;->A03:LX/dbo;

    new-instance v0, LX/dbo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dqd;->A04:LX/dbo;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/dqd;->A02:LX/dbo;

    const/4 v1, 0x0

    iput v1, v0, LX/dbo;->A00:I

    iget-object v0, p0, LX/dqd;->A00:LX/dbo;

    iput v1, v0, LX/dbo;->A00:I

    iget-object v0, p0, LX/dqd;->A01:LX/dbo;

    iput v1, v0, LX/dbo;->A00:I

    iget-object v0, p0, LX/dqd;->A05:LX/dbo;

    iput v1, v0, LX/dbo;->A00:I

    iget-object v0, p0, LX/dqd;->A03:LX/dbo;

    iput v1, v0, LX/dbo;->A00:I

    iget-object v0, p0, LX/dqd;->A04:LX/dbo;

    iput v1, v0, LX/dbo;->A00:I

    return-void
.end method
