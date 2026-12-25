.class public final LX/XHq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XUy;

.field public A01:LX/Vs2;

.field public A02:LX/Yip;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;


# direct methods
.method public static A00(LX/Yip;LX/8P1;I)LX/XHq;
    .locals 4

    invoke-interface {p0, p2}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, v1, LX/XHq;

    if-eqz v0, :cond_1

    check-cast v1, LX/XHq;

    return-object v1

    :cond_1
    check-cast v1, Ljava/util/List;

    new-instance p0, LX/Y0a;

    invoke-direct {p0, p1}, LX/Y0a;-><init>(LX/8P1;)V

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0, v1, p1}, LX/XbF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y0a;LX/Yip;LX/8P1;)LX/Yip;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, LX/Y0a;->A00(Ljava/util/List;)LX/XHq;

    move-result-object v1

    return-object v1
.end method
