.class public abstract LX/Xey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BRt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/VqW;

    invoke-direct {v0, v1}, LX/VqW;-><init>(I)V

    sput-object v0, LX/Xey;->A00:LX/BRt;

    return-void
.end method

.method public static A00(LX/8P1;Ljava/lang/String;)LX/WZR;
    .locals 2

    invoke-static {p0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    instance-of v0, v1, LX/WZR;

    if-nez v0, :cond_0

    const-string v0, "Trying to access a Bloks only universalTemplateContextStore in :"

    invoke-static {v0, p1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {p0, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    check-cast v1, LX/WZR;

    return-object v1
.end method

.method public static A01(LX/8P1;)LX/Vs0;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b0d14

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs0;

    return-object v0
.end method

.method public static A02(LX/8P1;)LX/Y95;
    .locals 1

    const v0, 0x7f0b0d0f

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Y95;

    return-object v0
.end method

.method public static A03(LX/8P1;)LX/XPF;
    .locals 1

    const v0, 0x7f0b0d10

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XPF;

    return-object v0
.end method

.method public static A04(LX/8P1;)LX/Vs2;
    .locals 1

    const v0, 0x7f0b0d13

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vs2;

    return-object v0
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vs0;LX/8P1;LX/YiC;Ljava/lang/String;Ljava/lang/String;Z)LX/8P1;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p7}, LX/002;->A0v(I)Z

    move-result v6

    new-instance v1, LX/Vs2;

    invoke-direct {v1}, LX/Vs2;-><init>()V

    new-instance v3, LX/XPF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/XPF;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/XPF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XUy;

    invoke-direct {v0}, LX/XUy;-><init>()V

    iput-object v0, v3, LX/XPF;->A01:LX/XUy;

    const/16 v2, 0x38

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/X51;->A00(II)LX/Y8C;

    move-result-object v4

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v0, 0x20

    invoke-virtual {v4, v0, v2}, LX/Y8C;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Y8C;->A02:Z

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v4, LX/Y8C;->A03:I

    iput-object v4, v3, LX/XPF;->A02:LX/Yip;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Y95;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/Y95;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/Y95;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v4, LX/Y95;->A00:I

    new-instance v0, LX/XKs;

    invoke-direct {v0}, LX/XKs;-><init>()V

    iput-object v0, v4, LX/Y95;->A04:LX/XKs;

    iput-object v3, v4, LX/Y95;->A03:LX/XPF;

    iput-object p6, v4, LX/Y95;->A06:Ljava/lang/String;

    iput-object p2, v4, LX/Y95;->A01:LX/Vs0;

    iput-object p4, v4, LX/Y95;->A05:LX/YiC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/Vs0;->A03:LX/Vs1;

    iget-object v0, v0, LX/Vs1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    :cond_0
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v2

    const v0, 0x7f0b0d14

    invoke-virtual {v2, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p5, :cond_1

    const v0, 0x7f0b0d0c

    invoke-virtual {v2, v0, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    if-eqz p6, :cond_2

    const v0, 0x7f0b0d0e

    invoke-virtual {v2, v0, p6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    const v0, 0x7f0b0d0f

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0d10

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b0d13

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0d12

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p3, :cond_3

    const v0, 0x7f0b0d11

    invoke-virtual {v2, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    const v0, 0x7f0b0257

    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b022d

    invoke-virtual {v2, v0, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, LX/8P1;

    invoke-direct {v3, p0, v2, p2}, LX/8P1;-><init>(Landroid/content/Context;Landroid/util/SparseArray;LX/YgG;)V

    if-eqz v6, :cond_4

    iget-object v4, p2, LX/Vs0;->A02:LX/Vyr;

    instance-of v0, v4, LX/WZR;

    if-nez v0, :cond_5

    const-string v1, "bloks_unsupported_global_mutation: callsite="

    const v0, 0x7f0b0d0c

    invoke-static {v3, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NTContextUtils"

    invoke-static {v3, v0, v2, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    check-cast v4, LX/WZR;

    iget-object v2, v4, LX/Vyr;->A01:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/WZR;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/WZR;->A01:I

    const/16 v0, 0x400

    if-ne v1, v0, :cond_7

    iput v5, v4, LX/WZR;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A06(LX/8P1;)LX/YiC;
    .locals 1

    const v0, 0x7f0b022d

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiC;

    return-object v0
.end method

.method public static A07(LX/Yip;LX/8P1;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/Y8C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x7f0b021a

    sget-object v0, LX/Xey;->A00:LX/BRt;

    invoke-virtual {p1, p0, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/8P1;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f0b0d0e

    iget-object p0, p0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f0b0228

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static A09(LX/8P1;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f0b0d0c

    invoke-static {p0, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
