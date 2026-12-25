.class public abstract LX/Vyr;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A03:Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/LinkedList;

.field public final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Vyr;->A03:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Vyr;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Vyr;->A01:Ljava/util/LinkedList;

    return-void
.end method

.method public static A00(LX/XKs;LX/8P1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/Y0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Xez;->A08(Z)V

    iput-object p2, v1, LX/Y0U;->A01:Ljava/lang/Integer;

    iput-object p3, v1, LX/Y0U;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/Y0U;->A00:LX/8P1;

    iput-object p4, v1, LX/Y0U;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/XKs;->A00(LX/Yhq;)V

    return-void
.end method

.method private A04()V
    .locals 3

    iget v0, p0, LX/Vyr;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Vyr;->A00:I

    if-gez v0, :cond_0

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_1

    const-string v1, "BloksUniversalTemplateContextStore"

    :goto_0
    const-string v0, "Ongoing mutations is less than zero"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/Vyr;->A00:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/Vyr;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgN;

    invoke-interface {v0}, LX/YgN;->AtJ()V

    goto :goto_1

    :cond_1
    const-string v1, "UniversalTemplateContextStore"

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method


# virtual methods
.method public A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;
    .locals 8

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/Vyq;

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v5, v0, LX/VrO;->A0T:LX/Vmz;

    iget-object v1, v7, LX/Vyq;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    :goto_0
    if-eqz v0, :cond_8

    :cond_0
    new-instance v2, LX/WrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WrX;->A00:LX/Yip;

    iput-object p1, v2, LX/WrX;->A01:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/W0U;

    invoke-direct {v3, p2}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [LX/Vmz;

    new-instance v1, LX/Y8X;

    invoke-direct {v1, v7, v3, v4, v2}, LX/Y8X;-><init>(LX/Vyq;LX/Yei;Ljava/util/HashMap;[LX/Vmz;)V

    const/4 v0, 0x2

    invoke-static {v5, v1, v0}, LX/Vw1;->A01(LX/Vmz;LX/YeZ;I)Z

    const/4 v0, 0x0

    aget-object v0, v2, v0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    if-eqz p2, :cond_8

    invoke-static {p1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/XPF;->A03(LX/8P1;Ljava/lang/String;)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0d11

    invoke-static {p1, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p2, p3}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v2

    return-object v2

    :cond_3
    if-nez p3, :cond_4

    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x283e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/Vyr;->A01:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/XPF;->A03(LX/8P1;Ljava/lang/String;)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/WrX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WrX;->A00:LX/Yip;

    iput-object v1, v2, LX/WrX;->A01:LX/8P1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    monitor-exit v3

    return-object v2

    :cond_7
    monitor-exit v3

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    return-object v6
.end method

.method public A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/Yip;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/Vyq;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "UTS.templateForId."

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "UTS.templateForId."

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p1, p2, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/WrX;->A00:LX/Yip;

    return-object v1
.end method

.method public A05(LX/8P1;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v4

    const-string v0, "nt_refs_set_attributes"

    invoke-virtual {p0, v4, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    int-to-long v1, p5

    new-instance v3, LX/WhY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p4, v3, LX/WhY;->A00:I

    iput-object p2, v3, LX/WhY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/W1K;

    invoke-direct {v0, v1, v2}, LX/W1K;-><init>(J)V

    invoke-virtual {v4, v0, v3}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/WZR;

    const-string v0, "UTS.setAttributesForClientId."

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0, p5}, LX/WZR;->A01(LX/WZR;LX/8P1;Ljava/lang/String;I)LX/WrX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v3}, LX/Vln;->A1V(LX/8P1;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_refs_set_attributes"

    invoke-virtual {v2, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v3}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    if-eqz p5, :cond_3

    iget-object v2, v0, LX/Y95;->A04:LX/XKs;

    new-instance v1, LX/Y0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Y0V;->A03:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/Y0V;->A05:Ljava/lang/String;

    iput p5, v1, LX/Y0V;->A01:I

    iput-object v3, v1, LX/Y0V;->A02:LX/8P1;

    iput p4, v1, LX/Y0V;->A00:I

    iput-object p2, v1, LX/Y0V;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/XKs;->A00(LX/Yhq;)V

    return-void

    :cond_3
    const-string v0, "Only implemented in LtRModelMutator."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3, p4}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v3

    const-string v0, "nt_action_set_attributes"

    invoke-virtual {p0, v3, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    new-instance v2, LX/W0U;

    invoke-direct {v2, p3}, LX/W0U;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/WhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p5, v1, LX/WhY;->A00:I

    iput-object p2, v1, LX/WhY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v3}, LX/Vln;->A1V(LX/8P1;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_action_set_attributes"

    invoke-virtual {p0, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v3}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    if-eqz p3, :cond_3

    iget-object v2, v0, LX/Y95;->A04:LX/XKs;

    new-instance v1, LX/Y0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Y0V;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/Y0V;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/Y0V;->A01:I

    iput-object v3, v1, LX/Y0V;->A02:LX/8P1;

    iput p5, v1, LX/Y0V;->A00:I

    iput-object p2, v1, LX/Y0V;->A04:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/XKs;->A00(LX/Yhq;)V

    return-void

    :cond_3
    const-string v0, "Only implemented in LtRModelMutator."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A07(LX/8P1;Ljava/lang/Runnable;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/Vyq;

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_0
    iget v0, v3, LX/Vyr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Vyr;->A00:I

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "doUpdates"

    invoke-virtual {v3, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    invoke-static {p1}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    new-instance v0, LX/YNl;

    invoke-direct {v0, v3, p1, p2}, LX/YNl;-><init>(LX/Vyq;LX/8P1;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    check-cast v3, LX/WZR;

    sget-object v0, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :try_start_2
    iget v0, v3, LX/Vyr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Vyr;->A00:I

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    invoke-static {p1}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    invoke-static {p1}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-direct {v3}, LX/Vyr;->A04()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {v3}, LX/Vyr;->A04()V

    throw v0

    :cond_2
    new-instance v0, LX/YNh;

    invoke-direct {v0, v3, p1, p2}, LX/YNh;-><init>(LX/WZR;LX/8P1;Ljava/lang/Runnable;)V

    :goto_1
    invoke-static {v0}, LX/Xez;->A07(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A08(LX/YgN;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/Vyr;->A00:I

    if-gtz v0, :cond_0

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_2

    const-string v1, "BloksUniversalTemplateContextStore"

    :goto_0
    const-string v0, "Ongoing mutations is zero. Did you forget to call beginUpdates?"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Vyr;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, LX/YgN;->AWa(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "UniversalTemplateContextStore"

    goto :goto_0
.end method

.method public A09(LX/XKT;LX/8P1;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    instance-of v0, p0, LX/Vyq;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/Vyq;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {v3, p2, p3, p4}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WrX;->A00:LX/Yip;

    check-cast v2, LX/Vmz;

    new-instance v1, LX/Y8W;

    invoke-direct {v1, v0, v3, p1}, LX/Y8W;-><init>(LX/WrX;LX/Vyq;LX/XKT;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/Vw1;->A01(LX/Vmz;LX/YeZ;I)Z

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    move-object v3, p0

    check-cast v3, LX/WZR;

    invoke-virtual {v3, p2, p3, p4}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_2
    iget-object v1, v2, LX/WrX;->A00:LX/Yip;

    new-instance v0, LX/Y0Q;

    invoke-direct {v0, v3, v2, p1}, LX/Y0Q;-><init>(LX/WZR;LX/WrX;LX/XKT;)V

    invoke-static {v0, v1}, LX/XbF;->A03(LX/YdF;LX/Yip;)Z

    goto :goto_0
.end method
