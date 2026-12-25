.class public final LX/1Ju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12k;
.implements Lcom/facebook/fury/context/ReqContextLifecycleCallbacks;
.implements LX/0lZ;


# instance fields
.field public final A00:J

.field public volatile A01:LX/13G;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/13G;->A03:LX/13G;

    iput-object v0, p0, LX/1Ju;->A01:LX/13G;

    iput-wide p1, p0, LX/1Ju;->A00:J

    return-void
.end method


# virtual methods
.method public Dkx()LX/13G;
    .locals 1

    iget-object v0, p0, LX/1Ju;->A01:LX/13G;

    return-object v0
.end method

.method public Flq()V
    .locals 2

    iget-wide v0, p0, LX/1Ju;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/13G;->A02:LX/13G;

    :goto_0
    iput-object v0, p0, LX/1Ju;->A01:LX/13G;

    return-void

    :cond_0
    sget-object v0, LX/13G;->A03:LX/13G;

    goto :goto_0
.end method

.method public Flr()V
    .locals 1

    sget-object v0, LX/13G;->A03:LX/13G;

    iput-object v0, p0, LX/1Ju;->A01:LX/13G;

    return-void
.end method

.method public onActivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 8

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveType(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "_"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-wide v1, p0, LX/1Ju;->A00:J

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fC;

    invoke-static {v0, v7, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v5

    const-string/jumbo v3, "runnable_parent"

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->hasParent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v3}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "runnable_identifier"

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v0}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "indirect_edge"

    invoke-virtual {v5, v3, v0}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {p1, v4}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "manual_point"

    invoke-virtual {v5, v3, v0}, LX/0fA;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v3, "app_custom_type"

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0fA;->A02(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0fA;->A00()V

    invoke-interface {p1, v4}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getCurrentTid()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getCurrentSeqId()I

    move-result v3

    invoke-static {v4, v5}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    invoke-static {v1, v2, v7, v0}, Lcom/facebook/systrace/Systrace;->A08(JLjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, -0x1

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->hasParent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getParentTid()J

    move-result-wide v4

    invoke-interface {p1}, Lcom/facebook/fury/context/ReqContext;->getParentSeqId()I

    move-result v3

    invoke-static {v4, v5}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    if-eq v0, v6, :cond_3

    invoke-static {v1, v2, v7, v0}, Lcom/facebook/systrace/Systrace;->A06(JLjava/lang/String;I)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDeactivate(Lcom/facebook/fury/context/ReqContext;)V
    .locals 4

    iget-wide v2, p0, LX/1Ju;->A00:J

    sget-object v1, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0fC;

    const-string v0, ""

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v0

    invoke-virtual {v0}, LX/0fA;->A00()V

    return-void
.end method
