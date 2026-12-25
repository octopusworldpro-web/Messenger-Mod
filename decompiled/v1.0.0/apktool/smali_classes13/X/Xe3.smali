.class public abstract LX/Xe3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1Wa;LX/8P1;Ljava/util/List;ZZZ)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yip;

    invoke-interface {v2}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc995

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p5, :cond_2

    invoke-static {p2, v3}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, LX/1Us;->A08(LX/1Wa;)LX/2rp;

    move-result-object v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {p2, v3}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/Vs3;->A00(LX/1Wa;LX/Yip;LX/8P1;)LX/3G4;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    :cond_4
    invoke-virtual {v2, v1}, LX/KfA;->A27(LX/3G4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-object v4
.end method

.method public static A01(Landroid/util/Pair;)LX/2kp;
    .locals 5

    iget-object v4, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/Yip;

    invoke-interface {v4}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc3f2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x23

    invoke-interface {v4, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v4

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/Yip;

    const/16 v0, 0x26

    invoke-interface {v1, v0, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v3

    :cond_0
    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WTu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/WTu;->A00:LX/Yip;

    iput-object v0, v1, LX/WTu;->A01:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/2ko;->A00:LX/1HM;

    invoke-virtual {v2, v3}, LX/3bo;->A02(Z)V

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0
.end method

.method public static A02(LX/8P1;Ljava/lang/String;Ljava/util/List;)LX/8P1;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v1

    invoke-static {v1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p2}, LX/XPF;->A05(LX/XHq;LX/8P1;Ljava/util/List;)V

    return-object v1
.end method

.method public static A03(LX/8P1;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yip;

    invoke-interface {v2}, LX/Yip;->DYk()I

    move-result v1

    const v0, 0xc995

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A04(LX/Y0a;LX/YeR;)V
    .locals 10

    check-cast p1, LX/Y8C;

    iget-boolean v0, p1, LX/Y8C;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/Xez;->A08(Z)V

    const/16 v0, 0x7f

    invoke-virtual {p1, v0}, LX/Y8C;->BQt(I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/Y0a;->A04:LX/8P1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v7

    invoke-static {v6}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A01:LX/Vs3;

    invoke-interface {v7}, LX/Yip;->DYk()I

    move-result v1

    iget-object v8, v6, LX/8P1;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Vs3;->A00:LX/XaQ;

    invoke-virtual {v0, v8, v1}, LX/XaQ;->A03(Landroid/content/Context;I)LX/XO6;

    move-result-object v2

    const-string v0, "Reference not supported in style map, ID: %d"

    invoke-static {v2, v0}, LX/Xez;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XO6;->A01()I

    move-result v0

    invoke-interface {v7, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :goto_1
    invoke-static {v8}, LX/PlN;->A0p(Landroid/content/Context;)V

    iget-object v1, p0, LX/Y0a;->A04:LX/8P1;

    iget-object v0, p0, LX/Y0a;->A02:LX/Vs2;

    invoke-virtual {v2, v0, v7, v1}, LX/XO6;->A02(LX/Vs2;LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/WrW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/WrW;->A01:LX/Yip;

    iput v5, v1, LX/WrW;->A00:I

    iget-object v0, p0, LX/Y0a;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v3, v2}, LX/Y8C;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, p1, LX/Y8C;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Y8C;->A02:Z

    if-eqz v1, :cond_3

    const-string v1, "Attempt to augment template more than once."

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0I8;->A06(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput v5, p1, LX/Y8C;->A03:I

    iget v0, p1, LX/Y8C;->A00:I

    invoke-static {v0}, LX/Xcj;->A01(I)[I

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    aget v0, v1, v0

    invoke-virtual {p1, v0}, LX/Y8C;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Y0a;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static A05(LX/XHq;LX/8P1;)V
    .locals 4

    iget-object v0, p0, LX/XHq;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/XHq;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    sget-object v1, LX/Vs0;->A04:Landroid/os/Handler;

    new-instance v0, LX/YNg;

    invoke-direct {v0, p1, v3, v2}, LX/YNg;-><init>(LX/8P1;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A06(LX/XHq;LX/8P1;)V
    .locals 7

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v0, v0, LX/XPF;->A01:LX/XUy;

    iget-object v6, p0, LX/XHq;->A00:LX/XUy;

    if-eq v0, v6, :cond_1

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    iget-object v5, v0, LX/XPF;->A01:LX/XUy;

    iget-object v1, v5, LX/XUy;->A02:Ljava/util/Map;

    iget-object v0, v6, LX/XUy;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v6, LX/XUy;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, v5, LX/XUy;->A01:Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, LX/XUy;->A00:Z

    iput-boolean v0, v5, LX/XUy;->A00:Z

    :cond_1
    invoke-static {p1}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    iget-object v1, p0, LX/XHq;->A01:LX/Vs2;

    if-eq v0, v1, :cond_2

    invoke-static {p1}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    iget-object v1, v1, LX/Vs2;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/Vs2;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    const v0, 0x7f0b0d11

    invoke-static {p1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v1

    invoke-static {v0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vs2;->A02(LX/Vs2;)V

    :cond_3
    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v1

    iget-object v0, p0, LX/XHq;->A02:LX/Yip;

    invoke-static {v0}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, LX/XPF;->A05(LX/XHq;LX/8P1;Ljava/util/List;)V

    invoke-static {p1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, p1}, LX/Xe3;->A05(LX/XHq;LX/8P1;)V

    return-void
.end method
