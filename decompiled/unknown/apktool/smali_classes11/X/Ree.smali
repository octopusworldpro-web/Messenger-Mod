.class public final LX/Ree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJc;


# instance fields
.field public final synthetic A00:LX/RCL;


# direct methods
.method public constructor <init>(LX/RCL;)V
    .locals 0

    iput-object p1, p0, LX/Ree;->A00:LX/RCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ann(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, LX/Ree;->A00:LX/RCL;

    iget-object v0, v0, LX/RCL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8S;

    iget-object v2, v0, LX/R8S;->A00:LX/Qs5;

    const-string v1, "readyToReceivePlatformEvent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Qs5;->A01:LX/RBO;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/RBO;->A01:LX/RUr;

    iget-object v0, v3, LX/RUr;->A0B:LX/Abe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/RUr;->A01(LX/RUr;)V

    iget-object v0, v1, LX/RBO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/RUr;->A01:LX/AbI;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/RUr;->A08:LX/RIo;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/R1C;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbI;->A05(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    return-void
.end method
