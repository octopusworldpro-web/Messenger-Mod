.class public final LX/csb;
.super LX/dtE;
.source ""


# instance fields
.field public A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

.field public final A01:LX/do2;

.field public final A02:LX/dg4;

.field public final A03:LX/dg5;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4854

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v3

    const/16 v0, 0x485a

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dg4;

    const/16 v0, 0x485b

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dg5;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do2;

    iput-object v0, p0, LX/csb;->A01:LX/do2;

    iput-object v2, p0, LX/csb;->A02:LX/dg4;

    iput-object v1, p0, LX/csb;->A03:LX/dg5;

    return-void
.end method
