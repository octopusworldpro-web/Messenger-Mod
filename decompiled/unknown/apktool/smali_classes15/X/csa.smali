.class public final LX/csa;
.super LX/dtE;
.source ""


# instance fields
.field public A00:Lcom/facebook/iorg/common/upsell/server/ZeroRecommendedPromoResult;

.field public A01:LX/Q1N;

.field public final A02:LX/do2;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/do2;

    const/4 v1, 0x6

    new-instance v0, LX/fB4;

    invoke-direct {v0, p0, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/csa;->A02:LX/do2;

    iput-object v0, p0, LX/csa;->A03:LX/0cF;

    return-void
.end method
