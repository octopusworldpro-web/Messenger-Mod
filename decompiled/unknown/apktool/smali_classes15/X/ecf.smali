.class public final LX/ecf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNB;


# instance fields
.field public final synthetic A00:LX/e9Y;


# direct methods
.method public constructor <init>(LX/e9Y;)V
    .locals 0

    iput-object p1, p0, LX/ecf;->A00:LX/e9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ecf;->A00:LX/e9Y;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/e9Y;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/e9Y;->A0T:Lorg/json/JSONObject;

    invoke-static {v3}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string/jumbo v1, "user_scope_fetch"

    const-string v0, "Failed to fetch player data"

    invoke-virtual {v2, v1, v0, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erF;

    invoke-direct {v0, v3}, LX/erF;-><init>(LX/e9Y;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fi8(LX/fVm;)V
    .locals 3

    invoke-interface {p1}, LX/fVm;->CEK()LX/fVl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Could not retrieve user scope for instant game"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ecf;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/fVl;->Cy7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v1, "{}"

    :cond_2
    :try_start_0
    iget-object v2, p0, LX/ecf;->A00:LX/e9Y;

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/e9Y;->A0T:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/e9Y;->A0H:Ljava/lang/Integer;

    iget-object v0, v2, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erG;

    invoke-direct {v0, v2}, LX/erG;-><init>(LX/e9Y;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    iget-object v0, p0, LX/ecf;->A00:LX/e9Y;

    invoke-static {v0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v0, "JSON Exception while parsing player state string: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_scope_fetch"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to parse fetched player data"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ecf;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
