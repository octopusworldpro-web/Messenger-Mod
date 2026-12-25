.class public final LX/EOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public volatile A01:LX/FKv;


# virtual methods
.method public final sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/EOw;->A01:LX/FKv;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/EOw;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/G52;

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/G52;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/EOw;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/G3F;

    invoke-direct {v0, p0, p2}, LX/G3F;-><init>(LX/EOw;Ljava/lang/String;)V

    goto :goto_0
.end method
