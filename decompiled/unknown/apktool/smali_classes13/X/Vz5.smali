.class public final LX/Vz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhj;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Xoi;

.field public A02:LX/Vtk;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:LX/W1Q;

.field public A06:LX/W1Q;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/Yj7;LX/YgG;)LX/Vz5;
    .locals 6

    :try_start_0
    const/4 v1, 0x0

    const-string v0, "bloks_screen_navigation_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v5, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    invoke-static {p1}, LX/Xoi;->A01(Landroid/os/Bundle;)LX/Xoi;

    move-result-object v0

    invoke-static {p0, v0, p2, p3, v1}, LX/Vz5;->A01(Landroid/content/Context;LX/Xoi;LX/Yj7;LX/YgG;Ljava/lang/Integer;)LX/Vz5;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch LX/Wnd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "key_app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "Failed to properly initialize screen props for screen with appId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScreenContainerDelegate"

    invoke-static {v2, v0, v1, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    move-object v1, v2

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/Xoi;LX/Yj7;LX/YgG;Ljava/lang/Integer;)LX/Vz5;
    .locals 10

    move-object v6, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b12e8

    const-string v0, "app_root_window"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/Xoi;->A01:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7, v3}, Landroid/util/SparseArray;-><init>(I)V

    :cond_2
    iget-object v0, p1, LX/Xoi;->A02:LX/YfD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v4, p1, LX/Xoi;->A08:Ljava/lang/String;

    iget-object v2, p1, LX/Xoi;->A07:Ljava/lang/String;

    iget v3, p1, LX/Xoi;->A00:I

    iget-object v1, p1, LX/Xoi;->A05:Ljava/lang/Integer;

    const v0, 0x7f0b0213

    invoke-virtual {v7, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0248

    invoke-virtual {v7, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b024a

    invoke-virtual {v7, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0249

    invoke-virtual {v7, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    const v2, 0x7f0b0222

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/W60;

    invoke-direct {v0, v3, v1}, LX/W60;-><init>(II)V

    invoke-virtual {v7, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    new-instance v1, LX/Vz5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Vz5;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Vz5;->A01:LX/Xoi;

    iput-object p4, v1, LX/Vz5;->A03:Ljava/lang/Integer;

    iget-object v8, p1, LX/Xoi;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p1, p1, LX/Xoi;->A0B:Ljava/util/Map;

    new-instance v5, LX/Vtk;

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, LX/Vtk;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v5, v1, LX/Vz5;->A02:LX/Vtk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Vz5;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/fdr;
    .locals 3

    iget-object v2, p0, LX/Vz5;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Vz5;->A02:LX/Vtk;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/fdr;

    invoke-direct {v0, v2}, LX/fdr;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/Sfx;->A12(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/Vtk;->A05(LX/fdr;)V

    return-object v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/Vz5;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iput-object v1, p0, LX/Vz5;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/Vuq;->A03:LX/Vuq;

    invoke-virtual {v0, p0}, LX/Vuq;->A06(LX/Yhj;)V

    iget-object v0, p0, LX/Vz5;->A06:LX/W1Q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/W1Q;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/Vz5;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final A04(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/Vz5;->A01:LX/Xoi;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/Xoi;->A04(Landroid/os/Bundle;Z)V

    iget-object v0, p0, LX/Vz5;->A03:Ljava/lang/Integer;

    const-string v1, "bloks_screen_navigation_state"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A05(LX/W1Q;)V
    .locals 2

    iput-object p1, p0, LX/Vz5;->A06:LX/W1Q;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/Vz5;->A05:LX/W1Q;

    iget-object v1, p0, LX/Vz5;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vz5;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/W1Q;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/Vz5;->A03()V

    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/Vz5;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vz5;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/Vz5;->A06:LX/W1Q;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/W1Q;->A03:LX/c4N;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/W1Q;->A01:LX/Vmz;

    iget-object v2, v0, LX/W1Q;->A00:LX/8P1;

    if-ne p1, v1, :cond_1

    const-string v1, "forward"

    :goto_0
    invoke-static {v2}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back"

    goto :goto_0
.end method

.method public A9v(LX/Ybw;)V
    .locals 1

    iget-object v0, p0, LX/Vz5;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B7j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/Vz5;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public B8h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vz5;->A01:LX/Xoi;

    iget-object v0, v0, LX/Xoi;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public BIf()LX/8P1;
    .locals 1

    iget-object v0, p0, LX/Vz5;->A02:LX/Vtk;

    invoke-virtual {v0}, LX/Vtk;->A02()LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public BX6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Vz5;->A01:LX/Xoi;

    iget-object v0, v0, LX/Xoi;->A02:LX/YfD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YfD;->DK5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DK4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vz5;->A01:LX/Xoi;

    iget-object v0, v0, LX/Xoi;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, LX/Vz5;->A01:LX/Xoi;

    iget-object v0, v0, LX/Xoi;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Vz5;->A02:LX/Vtk;

    invoke-virtual {v0}, LX/Vtk;->A03()V

    iget-object v0, p0, LX/Vz5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ybw;

    invoke-interface {v0, p0}, LX/Ybw;->Fbj(LX/Yhj;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
