.class public final LX/hN6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hnU;

.field public final A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A02:LX/j4H;

.field public final A03:LX/j4H;

.field public final A04:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/hpo;->A00:LX/hpo;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/hN6;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hN6;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/4 v1, 0x2

    new-instance v0, LX/fcI;

    invoke-direct {v0, p0, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hN6;->A04:LX/j4H;

    const/4 v1, 0x0

    new-instance v0, LX/fcI;

    invoke-direct {v0, p0, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hN6;->A02:LX/j4H;

    const/4 v1, 0x1

    new-instance v0, LX/fcI;

    invoke-direct {v0, p0, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hN6;->A03:LX/j4H;

    return-void
.end method
