.class public final LX/eSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfV;


# instance fields
.field public final synthetic A00:LX/dSy;


# direct methods
.method public constructor <init>(LX/dSy;)V
    .locals 0

    iput-object p1, p0, LX/eSJ;->A00:LX/dSy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FT1()V
    .locals 7

    iget-object v6, p0, LX/eSJ;->A00:LX/dSy;

    iget-object v0, v6, LX/dSy;->A05:LX/dhj;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/dSy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/dSy;->A03:LX/e9Y;

    iget-object v1, v5, LX/e9Y;->A01:LX/e2N;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e2N;->A0O:Z

    invoke-static {v5}, LX/e9Y;->A03(LX/e9Y;)V

    iget-object v4, v6, LX/dSy;->A05:LX/dhj;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v6, LX/dSy;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/e9Y;->A01(LX/e9Y;)Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    iget-object v1, v5, LX/e9Y;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "playerID"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_1
    :goto_0
    iget-object v1, v4, LX/dhj;->A01:LX/cXX;

    iget-object v0, v1, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/cXX;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A03()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/dSy;->A06:Ljava/lang/String;

    return-void
.end method

.method public FnT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eSJ;->A00:LX/dSy;

    iget-object v0, v0, LX/dSy;->A03:LX/e9Y;

    iput-object p1, v0, LX/e9Y;->A0L:Ljava/lang/String;

    iput-object p2, v0, LX/e9Y;->A0M:Ljava/lang/String;

    return-void
.end method
