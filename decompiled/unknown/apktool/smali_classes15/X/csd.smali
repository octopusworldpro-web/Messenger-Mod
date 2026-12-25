.class public final LX/csd;
.super LX/dtE;
.source ""


# instance fields
.field public final A00:LX/do2;

.field public final A01:LX/1aR;

.field public final A02:LX/dg4;

.field public final A03:LX/dg5;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x485a

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dg4;

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/do2;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/csd;->A01:LX/1aR;

    const/16 v0, 0x485b

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dg5;

    const/4 v1, 0x5

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/csd;->A02:LX/dg4;

    iput-object v3, p0, LX/csd;->A00:LX/do2;

    iput-object v2, p0, LX/csd;->A03:LX/dg5;

    iput-object v0, p0, LX/csd;->A04:LX/0cF;

    return-void
.end method
