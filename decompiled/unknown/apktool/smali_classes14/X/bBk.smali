.class public final LX/bBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5d;


# instance fields
.field public A00:LX/13X;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public FB5(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;LX/aqV;Ljava/lang/String;)V
    .locals 10

    move-object v3, p3

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/bBk;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/bBk;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74E;

    iget-object v4, p2, LX/aqV;->A05:Ljava/lang/String;

    iget-object v5, p2, LX/aqV;->A00:Ljava/lang/String;

    iget-object v6, p2, LX/aqV;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/aqV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/aih;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/74E;->A01:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v1 .. v9}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    :cond_0
    return-void
.end method
