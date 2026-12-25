.class public final LX/Ula;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdW;


# instance fields
.field public final A00:LX/8wd;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A02:LX/8wc;

.field public volatile A03:Ljava/util/Map;

.field public volatile A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ula;->A00:LX/8wd;

    iput-object p2, p0, LX/Ula;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Ula;->A03:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public ABX(LX/1O3;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ula;->A02:LX/8wc;

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NavigationTTRC"

    const-string v0, "[ttrc] annotate: trace is NULL \u2014 %d annotations dropped"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/5oF;->GqX()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/5NC;->A1A(Lcom/facebook/quicklog/MarkerEditor;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public ACf(LX/1O3;LX/Vcp;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Ula;->A02:LX/8wc;

    if-nez v5, :cond_1

    const-string v1, "NavigationTTRC"

    const-string v0, "[ttrc] applyClosingStrategy: trace is NULL \u2014 strategy dropped"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, LX/Vcp;->DW3()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    invoke-interface {p2}, LX/Vcp;->D7j()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9B;

    iget-object v2, v0, LX/U9B;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/U9B;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_3
    iput-object v4, p0, LX/Ula;->A03:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9B;

    iget-object v3, v0, LX/U9B;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/U9B;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v0, v1, v2}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_2

    :cond_4
    invoke-interface {p2}, LX/Vcp;->CfC()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/5oF;->A91(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public EM3(LX/1O3;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ula;->A02:LX/8wc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, LX/5oF;->AvR(Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ula;->A02:LX/8wc;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Ula;->A03:Ljava/util/Map;

    return-void
.end method

.method public FzM(LX/1O3;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ula;->A02:LX/8wc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p5, p3, p4}, LX/5oF;->Eps(Ljava/lang/String;ZJ)V

    :cond_0
    return-void
.end method

.method public FzN(LX/1O3;Ljava/lang/String;JJ)V
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Ula;->A02:LX/8wc;

    iget-object v0, p0, LX/Ula;->A03:Ljava/util/Map;

    invoke-static {p2, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v9, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v5, :cond_2

    move-wide v6, p3

    move-wide/from16 v10, p5

    invoke-interface/range {v5 .. v11}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    :cond_2
    return-void
.end method

.method public FzQ(LX/1O3;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ula;->A02:LX/8wc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, LX/5oF;->FzS(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public G1O(LX/1O3;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ula;->A02:LX/8wc;

    iget-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1, p2, p3, p4}, LX/5oF;->GfN(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, p2, p3, p4}, LX/5oF;->EmN(Ljava/lang/String;J)V

    return-void
.end method

.method public GeK(LX/1O3;J)V
    .locals 3

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Ula;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/Ula;->A00:LX/8wd;

    iget-object v1, p0, LX/Ula;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p1, LX/1O3;->A01:I

    invoke-virtual {v2, v1, v0, p2, p3}, LX/8wd;->A05(Lcom/facebook/auth/usersession/FbUserSession;IJ)LX/8wn;

    move-result-object v0

    iput-object v0, p0, LX/Ula;->A02:LX/8wc;

    return-void
.end method

.method public GfP(LX/1O3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Ula;->A02:LX/8wc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/5oF;->GfO(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    invoke-static {p2, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    return-void
.end method

.method public Gh5(LX/1O3;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ula;->A02:LX/8wc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4}, LX/5oF;->EeL(Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ula;->A02:LX/8wc;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/Ula;->A04:Ljava/util/Set;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/Ula;->A03:Ljava/util/Map;

    return-void
.end method
