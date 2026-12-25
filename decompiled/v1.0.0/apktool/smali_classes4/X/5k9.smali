.class public final LX/5k9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/660;

.field public A01:Z

.field public final A02:LX/0s4;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5k9;->A05:Lcom/google/common/base/Optional;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5k9;->A04:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5k9;->A03:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/5k9;->A02:LX/0s4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5k9;->A01:Z

    return-void
.end method
