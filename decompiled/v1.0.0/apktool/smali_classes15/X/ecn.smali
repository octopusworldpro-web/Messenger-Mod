.class public final LX/ecn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOX;


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:LX/fSl;

.field public final synthetic A02:LX/drM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/e9Y;LX/fSl;LX/drM;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/ecn;->A00:LX/e9Y;

    iput-object p3, p0, LX/ecn;->A02:LX/drM;

    iput-object p2, p0, LX/ecn;->A01:LX/fSl;

    iput-object p4, p0, LX/ecn;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/ecn;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aus()V
    .locals 4

    iget-object v3, p0, LX/ecn;->A00:LX/e9Y;

    iget-object v2, p0, LX/ecn;->A03:Ljava/lang/String;

    const-string v1, "Existing request pending"

    const-string v0, "PENDING_REQUEST"

    invoke-static {v3, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ecn;->A00:LX/e9Y;

    invoke-static {v3}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "javascript_interface_error"

    const-string v0, "Could not fetch connected players."

    invoke-virtual {v2, v1, v0, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/ecn;->A03:Ljava/lang/String;

    const-string v1, "Failed to fetch connected players"

    const-string v0, "NETWORK_FAILURE"

    invoke-static {v3, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fi9(LX/fVu;)V
    .locals 7

    iget-object v4, p0, LX/ecn;->A00:LX/e9Y;

    iget-object v0, v4, LX/e9Y;->A01:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    iget-object v0, p0, LX/ecn;->A02:LX/drM;

    if-ne v1, v0, :cond_6

    iget-object v1, v4, LX/e9Y;->A03:LX/fSl;

    iget-object v0, p0, LX/ecn;->A01:LX/fSl;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/fVu;->CS1()LX/fVt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fVt;->ANl()LX/fVs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fVs;->Dqn()LX/fVr;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v1}, LX/fVr;->BW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/e9Y;->A0N:Ljava/util/List;

    iget-boolean v0, p0, LX/ecn;->A04:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/fVr;->BW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fXr;

    invoke-interface {v2}, LX/fXr;->Cy0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "id"

    invoke-interface {v2}, LX/fXr;->Cy0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, LX/fXr;->Dq6()LX/fYi;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "name"

    invoke-interface {v2}, LX/fYi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, LX/fYi;->CEa()LX/fVp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fVp;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v2}, LX/fYi;->D5C()LX/fVq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fVq;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    const-string/jumbo v0, "photo"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "Could not add player to JSONArray."

    const-string v0, "javascript_interface_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/ecn;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v0}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/ecn;->A03:Ljava/lang/String;

    const-string v1, "Failed to fetch connected players"

    const-string v0, "UNKNOWN"

    invoke-static {v4, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
