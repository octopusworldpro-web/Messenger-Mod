.class public final LX/aCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/c6D;

.field public A03:Ljava/util/Map;


# virtual methods
.method public A00(LX/0Sf;Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/bNQ;
    .locals 9

    const/4 v8, 0x0

    iget-object v2, p0, LX/aCm;->A03:Ljava/util/Map;

    move-object v7, p3

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aCU;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/aCm;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/aCm;->A02:LX/c6D;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/aCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aCU;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/aCU;->A01:LX/c6D;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/aCm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, LX/aCU;->A00(LX/0Sf;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;Z)LX/bNQ;

    move-result-object v0

    return-object v0
.end method
