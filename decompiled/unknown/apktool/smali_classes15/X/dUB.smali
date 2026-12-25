.class public final LX/dUB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/dpr;

.field public A06:LX/e2S;

.field public A07:LX/dpP;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Ljava/lang/Runnable;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/dUB;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/dUB;->A06:LX/e2S;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/e2S;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/e2S;->A02:J

    const/4 v1, 0x0

    const-string v0, "Load timeout cancelled"

    invoke-static {v2, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/dUB;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/dUB;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/dUB;->A0G:Ljava/lang/Runnable;

    return-void
.end method

.method public final A01()V
    .locals 4

    invoke-virtual {p0}, LX/dUB;->A00()V

    iget-object v3, p0, LX/dUB;->A06:LX/e2S;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/dUB;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e2S;->A0D:Z

    iput-wide v1, v3, LX/e2S;->A02:J

    const-string v0, "ms"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Load timeout started"

    invoke-static {v3, v0, v1}, LX/e2S;->A00(LX/e2S;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/erQ;

    invoke-direct {v3, p0}, LX/erQ;-><init>(LX/dUB;)V

    iput-object v3, p0, LX/dUB;->A0G:Ljava/lang/Runnable;

    iget-object v2, p0, LX/dUB;->A04:Landroid/os/Handler;

    iget-wide v0, p0, LX/dUB;->A03:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A02(LX/du6;Z)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v3, v2, LX/dUB;->A05:LX/dpr;

    iget-object v1, v3, LX/dpr;->A00:LX/dB5;

    sget-object v0, LX/dB5;->A04:LX/dB5;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v0}, LX/dpr;->A00(LX/dB5;)V

    if-nez p1, :cond_0

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v20

    iget-object v1, v2, LX/dUB;->A0E:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/dUB;->A02:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    iget v0, v2, LX/dUB;->A01:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/gwA;->A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v5

    iget v0, v2, LX/dUB;->A00:I

    invoke-static {v1, v0}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/dUB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v4, LX/du6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v4 .. v20}, LX/du6;-><init>(Lcom/facebook/graphql/model/GraphQLTextWithEntities;LX/drM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v3

    :cond_1
    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    iget-object v0, v2, LX/dUB;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/dUB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, v2, LX/dUB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSl;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/dSl;->A01:LX/e8h;

    invoke-static {}, LX/cHq;->A0q()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/dE0;->A0m:LX/dE0;

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/dUB;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
