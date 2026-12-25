.class public abstract LX/Sib;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F1;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/BqS;

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sic;Z)V
    .locals 13

    const/4 v8, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x7fbf

    const/4 v2, 0x0

    new-instance v1, LX/SiZ;

    move/from16 v9, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v1 .. v12}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    new-instance v0, LX/Sid;

    invoke-direct {v0, p2, v1}, LX/Sid;-><init>(LX/Sic;LX/SiZ;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Sib;->A04:LX/BqS;

    const v0, 0xc1e7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sib;->A01:LX/13Y;

    const v0, 0xc1ef

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Sib;->A03:LX/13Y;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sib;->A02:LX/13Y;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    iput-object v0, p0, LX/Sib;->A00:LX/3F1;

    return-void
.end method

.method public static A00(LX/Sib;)LX/SiZ;
    .locals 0

    iget-object p0, p0, LX/Sib;->A04:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sid;

    iget-object p0, p0, LX/Sid;->A01:LX/SiZ;

    return-object p0
.end method


# virtual methods
.method public A0B()V
    .locals 3

    instance-of v0, p0, LX/Teo;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/Teo;

    iget-object v0, v2, LX/Teo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Sw;

    iget-object v0, v2, LX/Teo;->A05:LX/UpT;

    invoke-virtual {v1, v0}, LX/2Sw;->A0H(LX/Vbh;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 14

    instance-of v0, p0, LX/Tep;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/Tep;

    iget-object v0, v4, LX/Sib;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/Tep;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wu;

    iget-object v0, v4, LX/Tep;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e60096201fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Teo;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Teo;

    iget-object v0, v1, LX/Teo;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Teo;->A01(Landroid/content/Context;LX/Teo;)V

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/Teq;

    iget-boolean v0, v1, LX/Teq;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    iget-boolean v0, v0, LX/SiZ;->A09:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v10, 0x0

    iput-boolean v10, v1, LX/Sib;->A06:Z

    invoke-virtual {v1, v0}, LX/Sib;->A0E(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/fay;->A00:LX/fay;

    const/16 v8, 0x7ffc

    new-instance v2, LX/SiZ;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v2 .. v13}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    invoke-virtual {v1, v2}, LX/Sib;->A0D(LX/SiZ;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vde;

    iget-object v2, v4, LX/Tep;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Tep;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Vde;->Eeo(Landroid/content/Context;LX/DxS;Z)V

    return-void
.end method

.method public final A0D(LX/SiZ;)V
    .locals 3

    iget-object v2, p0, LX/Sib;->A04:LX/BqS;

    sget-object v1, LX/1nU;->A01:LX/3Da;

    sget-object v0, LX/3Db;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LX/Sid;

    iget-object v1, v0, LX/Sid;->A00:LX/Sic;

    new-instance v0, LX/Sid;

    invoke-direct {v0, v1, p1}, LX/Sid;-><init>(LX/Sic;LX/SiZ;)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A0E(Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Teq;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/Teq;

    iget-object v1, v4, LX/Teq;->A04:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vde;

    invoke-interface {v0}, LX/Vde;->B35()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vde;

    iget-object v1, v4, LX/Teq;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/Teq;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/Vde;->Eeo(Landroid/content/Context;LX/DxS;Z)V

    :cond_0
    iget-boolean v0, v4, LX/Teq;->A0G:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Teq;->A0G:Z

    invoke-static {v4}, LX/Teq;->A02(LX/Teq;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/Tep;

    if-eqz v0, :cond_8

    check-cast v1, LX/Tep;

    const/4 v10, 0x0

    iget-object v14, v1, LX/Tep;->A0B:LX/U53;

    iput-boolean v10, v14, LX/U53;->A0B:Z

    iget-object v6, v1, LX/Sib;->A02:LX/13Y;

    invoke-static {v6}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v2, p1

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Tep;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Wu;

    iget-object v0, v1, LX/Tep;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10101e60096201fL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v9, 0x7f1c

    const/4 v4, 0x0

    new-instance v3, LX/SiZ;

    move-object v6, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/SiZ;-><init>(LX/Sie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    invoke-virtual {v1, v3}, LX/Sib;->A0D(LX/SiZ;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v1, LX/Tep;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/Tep;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v3, 0x10101e600bb202eL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/Tep;->A00:Landroid/content/Context;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/JdH;

    invoke-direct {v0, v3, v4}, LX/JdH;-><init>(Landroid/content/Context;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v12

    const/16 v0, 0x18

    new-instance v13, LX/VNG;

    invoke-direct {v13, v1, v0}, LX/VNG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/U53;->A03:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-boolean v0, v14, LX/U53;->A0B:Z

    if-nez v0, :cond_5

    iget-object v3, v14, LX/U53;->A00:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v14, LX/U53;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F1;

    invoke-static {v3, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    const/16 v16, 0x17

    new-instance v11, LX/Bqk;

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v14, LX/U53;->A03:LX/3F6;

    :cond_5
    iget-object v0, v1, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vde;

    invoke-interface {v0}, LX/Vde;->GZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Tep;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Wu;

    invoke-virtual {v0}, LX/6Wu;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Tep;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v0, v1, LX/Tep;->A0D:LX/Si6;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    :goto_0
    iget-object v7, v1, LX/Tep;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v1, LX/Sib;->A00:LX/3F1;

    invoke-static {v7, v6}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/SiS;

    invoke-direct {v0, v1, v3, v2}, LX/SiS;-><init>(LX/Tep;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v0, v1, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vde;

    iget-object v1, v1, LX/Tep;->A00:Landroid/content/Context;

    invoke-static {v7, v6}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, LX/Vde;->Eeo(Landroid/content/Context;LX/DxS;Z)V

    return-void

    :cond_7
    iget-object v0, v1, LX/Tep;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v3

    iget-object v0, v1, LX/Tep;->A0C:LX/Sqk;

    invoke-interface {v3, v0}, LX/4Kj;->A9g(LX/52F;)V

    goto :goto_0

    :cond_8
    check-cast v1, LX/Teo;

    iget-object v0, v1, LX/Teo;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Teo;->A01(Landroid/content/Context;LX/Teo;)V

    return-void
.end method
