.class public final LX/XPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XUy;

.field public A02:LX/Yip;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static A00(LX/8P1;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object p0

    invoke-virtual {p0}, LX/XPF;->A04()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A01()LX/Yip;
    .locals 2

    iget-object v1, p0, LX/XPF;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/XPF;->A02:LX/Yip;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(LX/8P1;I)LX/Yip;
    .locals 2

    iget-object v1, p0, LX/XPF;->A01:LX/XUy;

    invoke-static {}, LX/Xez;->A05()V

    iget-boolean v0, v1, LX/XUy;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p1}, LX/XUy;->A00(LX/XUy;LX/8P1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XUy;->A00:Z

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/XUy;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    return-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03(LX/8P1;Ljava/lang/String;)LX/Yip;
    .locals 2

    iget-object v1, p0, LX/XPF;->A01:LX/XUy;

    invoke-static {}, LX/Xez;->A05()V

    iget-boolean v0, v1, LX/XUy;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, p1}, LX/XUy;->A00(LX/XUy;LX/8P1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XUy;->A00:Z

    :cond_0
    iget-object v0, v1, LX/XUy;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    return-object v0
.end method

.method public A04()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/XPF;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/XPF;->A02:LX/Yip;

    invoke-static {v0}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A05(LX/XHq;LX/8P1;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v3

    invoke-static {p2}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-static {p2}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {p2}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "initializeWithTemplates"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/XPF;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "initialize_templates"

    invoke-virtual {v3, v0}, LX/Y95;->AWa(Ljava/lang/String;)V

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "removeAllTemplates"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, LX/XPF;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v0

    invoke-static {v0, p2}, LX/XbF;->A02(LX/Yip;LX/8P1;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/XPF;->A01()LX/Yip;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, v0}, LX/XQJ;->A00(LX/Yip;Ljava/lang/Object;I)LX/Y8C;

    move-result-object v1

    goto :goto_2

    :goto_1
    iget-object v0, p1, LX/XHq;->A02:LX/Yip;

    move-object v1, v0

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {p0, v1}, LX/XPF;->A06(LX/Yip;)V

    iget-object v2, p0, LX/XPF;->A01:LX/XUy;

    invoke-virtual {p0}, LX/XPF;->A01()LX/Yip;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-virtual {v2, v1}, LX/XUy;->A01(LX/Yip;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Y95;->A08:Z

    if-eqz v4, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/1oI;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-virtual {v3}, LX/Y95;->AtJ()V

    invoke-static {p2}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_5

    :try_start_5
    invoke-static {}, LX/1oI;->A00()V

    :cond_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, LX/Y95;->AtJ()V

    invoke-static {p2}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    throw v0

    :cond_6
    :goto_3
    if-eqz v4, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, LX/1oI;->A00()V

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_8

    invoke-static {}, LX/1oI;->A00()V

    :cond_8
    throw v0
.end method

.method public A06(LX/Yip;)V
    .locals 2

    iget-object v1, p0, LX/XPF;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/XPF;->A02:LX/Yip;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
