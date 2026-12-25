.class public final LX/Y95;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgN;


# static fields
.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/Vs0;

.field public A02:LX/YdE;

.field public A03:LX/XPF;

.field public A04:LX/XKs;

.field public A05:LX/YiC;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Y95;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/XUy;LX/XKs;LX/Yip;)LX/Yip;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, LX/Yip;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, LX/XKs;->A02:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p2}, LX/Yip;->BRe()I

    move-result v1

    iget-object v4, p1, LX/XKs;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, p1, LX/XKs;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Yhq;

    invoke-interface {v7}, LX/Yhq;->Dcl()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-interface {p2}, LX/Yip;->DYk()I

    move-result v3

    invoke-interface {v7}, LX/Yhq;->Dcc()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Y86;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/Y86;->A00:I

    iput-object v0, v1, LX/Y86;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/Y86;->A01:LX/Yhq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/Yip;->GjK(LX/YeQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhq;

    invoke-interface {v0, v3}, LX/Yhq;->ACR(LX/Yip;)LX/Yip;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_3
    if-eq p2, v3, :cond_9

    move-object v0, p2

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    const/16 v0, 0x21

    invoke-interface {p2, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/XUy;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p2}, LX/Yip;->BRe()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v0, p0, LX/XUy;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_8
    move-object v0, v3

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-virtual {p0, v3}, LX/XUy;->A01(LX/Yip;)V

    :cond_9
    return-object v3

    :cond_a
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v4

    invoke-interface {v3}, LX/Yip;->DYk()I

    move-result v0

    new-instance v1, LX/Y87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Y87;->A00:I

    iput-object v4, v1, LX/Y87;->A01:Landroid/util/SparseArray;

    iput-object p1, v1, LX/Y87;->A03:LX/XKs;

    iput-object p0, v1, LX/Y87;->A02:LX/XUy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/Yip;->GjK(LX/YeQ;)Z

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v3}, LX/Yip;->AYS()LX/YeR;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-interface {v3, v0, v1}, LX/YeR;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    check-cast v3, LX/Y8C;

    goto :goto_3
.end method


# virtual methods
.method public A01(LX/8P1;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/Y95;->A04:LX/XKs;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Y0T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Xez;->A08(Z)V

    iput-object v1, v2, LX/Y0T;->A01:Ljava/lang/Integer;

    iput-object p2, v2, LX/Y0T;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/Y0T;->A00:LX/8P1;

    iput-object p3, v2, LX/Y0T;->A03:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/XKs;->A00(LX/Yhq;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    iget-object v3, p0, LX/Y95;->A04:LX/XKs;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Y0S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Xez;->A08(Z)V

    iput-object v1, v2, LX/Y0S;->A02:Ljava/lang/Integer;

    iput p4, v2, LX/Y0S;->A00:I

    iput-object p1, v2, LX/Y0S;->A01:LX/8P1;

    iput-object p3, v2, LX/Y0S;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    const-string v0, "Only implemented in LtRModelMutator."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public AWa(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Y95;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Y95;->A05:LX/YiC;

    iget v2, p0, LX/Y95;->A00:I

    const/16 v1, 0x69

    invoke-interface {v3, v1, v2}, LX/YiC;->AuM(II)V

    const-string v0, "source"

    invoke-interface {v3, v1, v2, v0, p1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public AtJ()V
    .locals 7

    iget-object v0, p0, LX/Y95;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "reason"

    iget-object v2, p0, LX/Y95;->A03:LX/XPF;

    invoke-virtual {v2}, LX/XPF;->A01()LX/Yip;

    move-result-object v6

    move-object v3, v6

    :goto_0
    const/16 v4, 0x69

    :try_start_0
    iget-object v1, p0, LX/Y95;->A04:LX/XKs;

    iget-object v0, v1, LX/XKs;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XKs;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XKs;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/Y95;->A04:LX/XKs;

    new-instance v0, LX/XKs;

    invoke-direct {v0}, LX/XKs;-><init>()V

    iput-object v0, p0, LX/Y95;->A04:LX/XKs;

    iget-object v0, v2, LX/XPF;->A01:LX/XUy;

    invoke-static {v0, v1, v3}, LX/Y95;->A00(LX/XUy;LX/XKs;LX/Yip;)LX/Yip;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eq v6, v3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y95;->A08:Z

    :cond_1
    iget-boolean v0, p0, LX/Y95;->A08:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Y95;->A08:Z

    invoke-virtual {v2, v3}, LX/XPF;->A06(LX/Yip;)V

    iget-object v1, p0, LX/Y95;->A02:LX/YdE;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/XPF;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YdE;->Eot(Ljava/util/List;)V

    iget-object v1, p0, LX/Y95;->A05:LX/YiC;

    iget v0, p0, LX/Y95;->A00:I

    invoke-interface {v1, v4, v0}, LX/YiC;->AuK(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/Y95;->A05:LX/YiC;

    iget v1, p0, LX/Y95;->A00:I

    const/16 v0, 0x24a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/Y95;->A05:LX/YiC;

    iget v1, p0, LX/Y95;->A00:I

    const-string v0, "no_changes_to_mutate"

    :goto_2
    invoke-interface {v2, v4, v1, v5, v0}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, LX/YiC;->AuJ(II)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/Y95;->A01:LX/Vs0;

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    iget-object v0, p0, LX/Y95;->A06:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    iget-object v2, p0, LX/Y95;->A05:LX/YiC;

    iget v1, p0, LX/Y95;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v5, v0}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, LX/YiC;->AuJ(II)V

    return-void

    :cond_4
    return-void
.end method
