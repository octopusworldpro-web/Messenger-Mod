.class public final LX/XqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPT;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/0nX;

.field public final synthetic A02:LX/X3h;

.field public final synthetic A03:LX/Gvn;

.field public final synthetic A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public final synthetic A05:LX/6O0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0nX;LX/X3h;LX/Gvn;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/6O0;)V
    .locals 0

    iput-object p5, p0, LX/XqU;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p4, p0, LX/XqU;->A03:LX/Gvn;

    iput-object p6, p0, LX/XqU;->A05:LX/6O0;

    iput-object p3, p0, LX/XqU;->A02:LX/X3h;

    iput-object p1, p0, LX/XqU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/XqU;->A01:LX/0nX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v6, "Invalid action: "

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_0
    iget-object v4, p0, LX/XqU;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "promotionID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/WmK;->A00(Ljava/lang/String;)LX/WmK;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/XqU;->A03:LX/Gvn;

    iget-object v1, v3, LX/WmK;->qpActionEventEnum:LX/Gvp;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Gvn;->A03(LX/Gvp;Ljava/lang/String;)V

    iget-object v0, p0, LX/XqU;->A05:LX/6O0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/6O0;->Es0(LX/WmK;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Unexpected action, QP is null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/XqU;->A01:LX/0nX;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid NT action %s data: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QP_invalid_nt_action"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
