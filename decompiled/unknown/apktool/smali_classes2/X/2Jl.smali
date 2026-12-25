.class public final LX/2Jl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bk;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/2Jm;->A00:LX/2Jm;

    sget-object v2, LX/2Jp;->A00:LX/2Jp;

    sget-object v1, LX/2Jr;->A00:LX/2Jr;

    sget-object v0, LX/2Jt;->A00:LX/2Jt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Jl;->A00:LX/0bk;

    iput-object v3, p0, LX/2Jl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/2Jl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/2Jl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/2Jl;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/2Jl;LX/4Fh;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v1, p0, LX/2Jl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bp;

    invoke-static {p0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/2OM;

    iget-object v2, p1, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_type"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_client_data"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(LX/4Fe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p5, :cond_3

    const-string v3, "Pass"

    :goto_0
    iget-object v1, p0, LX/2Jl;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sn;

    iget-object v4, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "step"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "eligibility_result"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4Fe;->AY7()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "failure_reasons"

    invoke-virtual {v2, v0, p4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string v3, "Fail"

    goto :goto_0
.end method

.method public A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/2Jl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2Jl;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bp;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "instance_log_data"

    invoke-virtual {v2, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_client_data"

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
