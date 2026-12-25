.class public final LX/Rgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STx;


# instance fields
.field public final synthetic A00:LX/STx;

.field public final synthetic A01:LX/RWR;


# direct methods
.method public constructor <init>(LX/STx;LX/RWR;)V
    .locals 0

    iput-object p2, p0, LX/Rgp;->A01:LX/RWR;

    iput-object p1, p0, LX/Rgp;->A00:LX/STx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvZ()V
    .locals 4

    iget-object v2, p0, LX/Rgp;->A01:LX/RWR;

    iget-object v0, v2, LX/RWR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRW;

    iget-object v0, v2, LX/RWR;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbT;

    iget-object v0, v0, LX/AbT;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v1, LX/RRW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x228d3daf

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "effect_count"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, p0, LX/Rgp;->A00:LX/STx;

    invoke-interface {v0}, LX/STx;->EvZ()V

    return-void
.end method
