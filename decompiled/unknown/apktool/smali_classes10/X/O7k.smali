.class public abstract LX/O7k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Z)V
    .locals 10

    move-object v5, p0

    move-object v7, p2

    invoke-static {p2, p0, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, p5

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de000329edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    check-cast v4, LX/Mnc;

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 p6, 0x4

    new-instance p0, LX/VSo;

    move-object p1, p0

    move-object p2, v5

    move-object p3, v7

    move-object p4, v4

    invoke-direct/range {p1 .. p6}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v6, :cond_2

    sget-object v0, LX/NnV;->A02:LX/NnV;

    invoke-virtual {p0, v0}, LX/VSo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move-object v8, p4

    move/from16 p2, p6

    invoke-interface/range {v4 .. v12}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v7, v4, v9}, LX/Mnc;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;)LX/NnV;

    move-result-object p1

    const/4 v9, 0x0

    new-instance v8, LX/VUw;

    move-object p2, v4

    move-object p3, v5

    move-object p4, v7

    invoke-direct/range {v8 .. v14}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, p1

    move-object v5, v8

    move-object v4, p5

    invoke-static/range {v0 .. v5}, LX/Mnc;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/NnV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
