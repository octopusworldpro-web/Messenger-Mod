.class public abstract LX/X53;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/XBy;LX/Yhr;LX/Yip;LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/Y8C;
    .locals 10

    const v1, 0xc518

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/X51;->A00(II)LX/Y8C;

    move-result-object v1

    iget-object v0, p0, LX/XBy;->A00:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/Y0X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/Y0X;->A00:LX/Yhr;

    iput-object v2, v3, LX/Y0X;->A01:Ljava/util/List;

    move-object v7, p3

    invoke-static {p3}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "forEachChild"

    iget-object v4, p3, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x7f0b0257

    invoke-virtual {p3, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v6

    const v0, 0x7f0b0d0c

    invoke-static {p3, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Xez;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p3}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v8

    const/4 p1, 0x0

    invoke-static/range {v4 .. v11}, LX/Xey;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vs0;LX/8P1;LX/YiC;Ljava/lang/String;Ljava/lang/String;Z)LX/8P1;

    move-result-object v5

    invoke-static {v5}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v4

    iget-object v0, v4, LX/Vs2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "Cannot set alias key multiple times on the same context"

    invoke-static {v2, v0}, LX/0I8;->A06(ZLjava/lang/Object;)V

    iput-object p4, v4, LX/Vs2;->A00:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-static {v5}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v4

    iget-object v2, v4, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v2, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p3, v0}, LX/Vs2;->A03(LX/8P1;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-static {p3}, LX/Vln;->A1V(LX/8P1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    const/16 v0, 0x33

    invoke-virtual {v1, v0, v5}, LX/Y8C;->put(ILjava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v2}, LX/Y8C;->put(ILjava/lang/Object;)V

    const/16 v0, 0x83

    invoke-virtual {v1, v0, p4}, LX/Y8C;->put(ILjava/lang/Object;)V

    new-instance v0, LX/Y0a;

    invoke-direct {v0, v5}, LX/Y0a;-><init>(LX/8P1;)V

    invoke-static {v0, v1}, LX/Xe3;->A04(LX/Y0a;LX/YeR;)V

    invoke-static {v5}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XPF;->A06(LX/Yip;)V

    return-object v1

    :cond_1
    invoke-interface {v2, p5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
