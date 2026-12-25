.class public abstract LX/XbF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y0a;LX/Yip;LX/8P1;)LX/Yip;
    .locals 6

    move-object v0, p2

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p2}, LX/Yip;->AYS()LX/YeR;

    move-result-object v3

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v5

    new-instance v0, LX/Y8B;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/Y8B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y0a;LX/YeR;LX/8P1;I)V

    invoke-interface {p2, v0}, LX/Yip;->GjK(LX/YeQ;)Z

    invoke-static {p1, v3}, LX/Xe3;->A04(LX/Y0a;LX/YeR;)V

    check-cast v3, LX/Y8C;

    invoke-static {p3}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v1, v0, LX/XPF;->A01:LX/XUy;

    iget-boolean v0, v3, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-virtual {v1, v3}, LX/XUy;->A01(LX/Yip;)V

    return-object v3
.end method

.method public static A01(LX/8P1;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v0, "recursivelyRegisterAndAugmentRootTemplatesAndFireLoadActions"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    instance-of v0, v1, LX/Y8C;

    if-eqz v0, :cond_2

    check-cast v1, LX/Y8C;

    iget-boolean v0, v1, LX/Y8C;->A02:Z

    if-nez v0, :cond_1

    new-instance v4, LX/Y0a;

    invoke-direct {v4, p0}, LX/Y0a;-><init>(LX/8P1;)V

    invoke-static {p1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    invoke-static {p0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v1, p0}, LX/XbF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y0a;LX/Yip;LX/8P1;)LX/Yip;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, "ModelTraversal"

    const-string v0, "Trying cast BKSharedModel<?> to InternalTemplate outside of NTs context."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p1, v3

    invoke-virtual {v4, v3}, LX/Y0a;->A00(Ljava/util/List;)LX/XHq;

    move-result-object v0

    invoke-static {p0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0}, LX/Xe3;->A05(LX/XHq;LX/8P1;)V

    :cond_4
    if-eqz v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/1oI;->A00()V

    :cond_5
    return-object p1

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_6

    invoke-static {}, LX/1oI;->A00()V

    :cond_6
    throw v0
.end method

.method public static A02(LX/Yip;LX/8P1;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    new-instance v0, LX/Y0P;

    invoke-direct {v0, p1}, LX/Y0P;-><init>(LX/8P1;)V

    invoke-static {v0, p0}, LX/XbF;->A03(LX/YdF;LX/Yip;)Z

    return-void
.end method

.method public static A03(LX/YdF;LX/Yip;)Z
    .locals 3

    invoke-interface {p0, p1}, LX/YdF;->GpF(LX/Yip;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/WpZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WpZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Y8A;

    invoke-direct {v0, p0, v2, v1}, LX/Y8A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/Yip;->GjK(LX/YeQ;)Z

    iget-object v0, v2, LX/WpZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
