.class public final LX/AWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/AWS;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AWR;->A08:LX/13Y;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/AWR;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/AWR;->A00()LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A01()I

    move-result v0

    iput v0, p0, LX/AWR;->A02:I

    invoke-virtual {p0}, LX/AWR;->A00()LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A00()I

    move-result v0

    iput v0, p0, LX/AWR;->A01:I

    invoke-virtual {p0}, LX/AWR;->A00()LX/Aie;

    const/4 v0, 0x1

    iput v0, p0, LX/AWR;->A00:I

    new-instance v3, LX/AWS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/AWR;->A07:LX/AWS;

    iget v2, p0, LX/AWR;->A02:I

    iget v1, p0, LX/AWR;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/AWS;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/AWS;->A01:I

    invoke-virtual {p0}, LX/AWR;->A00()LX/Aie;

    move-result-object v1

    iget-object v0, v1, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()LX/Aie;
    .locals 2

    iget-object v0, p0, LX/AWR;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/Aie;

    return-object v1
.end method
