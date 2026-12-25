.class public final LX/Sif;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/U14;

.field public A05:LX/U3W;

.field public A06:LX/Tep;

.field public A07:LX/U54;

.field public A08:LX/Sia;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/0T4;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/Dvv;


# direct methods
.method public static final A00(LX/Sif;)LX/6Wu;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Sif;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Wu;

    return-object p0
.end method

.method public static final A01(LX/Sif;)LX/U5M;
    .locals 4

    iget-object v0, p0, LX/Sif;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/Sib;

    iget-object v0, v0, LX/Sib;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sid;

    iget-object v0, v0, LX/Sid;->A00:LX/Sic;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/U5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/U5M;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/9nc;)LX/UQQ;
    .locals 0

    invoke-static {p0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object p0

    iget-object p0, p0, LX/Sif;->A0B:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UQQ;

    return-object p0
.end method

.method public static final A03(LX/Sif;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/Sif;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/Sif;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sif;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Sif;->A07:LX/U54;

    iget-object v0, p0, LX/Sif;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsS;

    invoke-virtual {v1, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v0

    invoke-virtual {v0}, LX/Sib;->A0C()V

    iget-object v0, p0, LX/Sif;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Xl;

    iget-object v0, p0, LX/Sif;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Xl;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sif;->A08:LX/Sia;

    invoke-virtual {v0}, LX/Sia;->A05()V

    :cond_0
    return-void
.end method

.method public final A05(LX/TsS;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sif;->A07:LX/U54;

    invoke-virtual {v0, p1}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/Sib;->A05:Z

    if-nez v0, :cond_2

    move-object v6, v4

    instance-of v0, v4, LX/Teq;

    if-eqz v0, :cond_1

    check-cast v6, LX/Teq;

    iget-object v1, v6, LX/Teq;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v6, LX/Sib;->A00:LX/3F1;

    invoke-static {v1, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/SiK;

    invoke-direct {v0, v6, v2, v1}, LX/SiK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Sib;->A05:Z

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/Teo;

    if-eqz v0, :cond_0

    check-cast v6, LX/Teo;

    iget-object v0, v6, LX/Teo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iget-object v1, v6, LX/Teo;->A05:LX/UpT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2Sw;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    const/16 v1, 0x8

    new-instance v0, LX/VNl;

    invoke-direct {v0, p0, p1, v1}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v5, v4, LX/Sib;->A06:Z

    invoke-virtual {v4, v0}, LX/Sib;->A0E(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/Sif;->A0D:LX/BqS;

    :cond_3
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public onCleared()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Sif;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sib;

    const/4 v12, 0x1

    iput-boolean v12, v3, LX/Sib;->A06:Z

    instance-of v0, v3, LX/Teq;

    if-eqz v0, :cond_1

    check-cast v3, LX/Teq;

    const/4 v6, 0x0

    iput-object v6, v3, LX/Teq;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    iput-boolean v13, v3, LX/Teq;->A0G:Z

    iput-boolean v13, v3, LX/Teq;->A0F:Z

    iget-object v0, v3, LX/Teq;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/Teq;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v9, LX/fay;->A00:LX/fay;

    const/16 v11, 0x7ffc

    new-instance v5, LX/SiZ;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v5 .. v16}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    invoke-virtual {v3, v5}, LX/Sib;->A0D(LX/SiZ;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/Teo;

    if-nez v0, :cond_0

    check-cast v3, LX/Tep;

    iget-object v0, v3, LX/Tep;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Sib;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, v3, LX/Tep;->A0C:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    :cond_2
    sget-object v9, LX/fay;->A00:LX/fay;

    const/16 v11, 0x7ffc

    const/4 v6, 0x0

    new-instance v5, LX/SiZ;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v5 .. v16}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    invoke-virtual {v3, v5}, LX/Sib;->A0D(LX/SiZ;)V

    iget-object v1, v3, LX/Tep;->A0B:LX/U53;

    iput-boolean v12, v1, LX/U53;->A0B:Z

    iget-object v0, v1, LX/U53;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v6, v1, LX/U53;->A04:LX/3F6;

    iget-object v0, v1, LX/U53;->A03:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v6, v1, LX/U53;->A03:LX/3F6;

    iget-object v0, v1, LX/U53;->A06:LX/BqS;

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, v2, LX/Sif;->A04:LX/U14;

    iget-object v3, v4, LX/U14;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/U14;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
