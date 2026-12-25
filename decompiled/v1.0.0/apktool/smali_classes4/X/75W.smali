.class public final LX/75W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnK;


# instance fields
.field public A00:LX/1dc;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:LX/iio;

.field public final A04:LX/iij;


# direct methods
.method public constructor <init>(LX/iij;LX/1dc;LX/iio;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/75W;->A02:Z

    iput-object p2, p0, LX/75W;->A00:LX/1dc;

    iput-object p1, p0, LX/75W;->A04:LX/iij;

    iput-object p3, p0, LX/75W;->A03:LX/iio;

    const/4 v0, 0x0

    iput-object v0, p0, LX/75W;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public FgH()V
    .locals 2

    iget-object v0, p0, LX/75W;->A00:LX/1dc;

    iget-object v0, v0, LX/1dc;->A00:LX/4uB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/75W;->A04:LX/iij;

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/75W;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75W;->A02:Z

    :goto_0
    iput-object v1, p0, LX/75W;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/75W;->A03:LX/iio;

    invoke-interface {v0, v1}, LX/iio;->Fd9(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/75W;->A01:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
