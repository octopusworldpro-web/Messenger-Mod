.class public final LX/Q7C;
.super LX/cHz;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final synthetic A02:LX/eQe;


# direct methods
.method public constructor <init>(LX/eQe;LX/13X;LX/13X;)V
    .locals 0

    iput-object p1, p0, LX/Q7C;->A02:LX/eQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Q7C;->A00:LX/13X;

    iput-object p3, p0, LX/Q7C;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/ROR;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/ROR;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Q7C;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIc;

    const/4 v1, 0x1

    new-instance v0, LX/Rm0;

    invoke-direct {v0, p0, v1}, LX/Rm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v4, v1}, LX/cIc;->A03(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)Z

    :cond_0
    return-void
.end method
