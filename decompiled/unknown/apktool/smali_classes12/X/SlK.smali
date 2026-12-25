.class public final LX/SlK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SlK;->$t:I

    iput-object p1, p0, LX/SlK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SlK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLL;

    iget-object v0, v0, LX/CLL;->A06:LX/0Cn;

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLL;

    iget-object v0, v0, LX/CLL;->A06:LX/0Cn;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub1;

    iget-object v1, v0, LX/Ub1;->A01:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/Ub1;->A02:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLu;

    iget-object v0, v0, LX/CLu;->A03:LX/U9C;

    invoke-virtual {v0}, LX/U9C;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/YTW;

    invoke-direct {v4, v0}, LX/YTW;-><init>(Ljava/util/List;)V

    return-object v4

    :pswitch_4
    iget-object v1, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wx5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Wx5;->A05:LX/Ycq;

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOm;

    iget-object v0, v0, LX/TOm;->A01:LX/Upr;

    iget-object v3, v0, LX/Upr;->A04:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR2;

    iget-object v2, v0, LX/UR2;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {v2, v0}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/UR2;

    invoke-direct {v0, v1}, LX/UR2;-><init>(Ljava/util/List;)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Upr;

    iget-object v3, v0, LX/Upr;->A04:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR2;

    iget-object v1, v0, LX/UR2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {v1, v2}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/UR2;

    invoke-direct {v0, v1}, LX/UR2;-><init>(Ljava/util/List;)V

    invoke-static {v3, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v4, LX/Upr;

    invoke-static {v4}, LX/Upr;->A00(LX/Upr;)V

    const/4 v3, 0x0

    iput-object v3, v4, LX/Upr;->A00:LX/Ycq;

    iget-object v2, v4, LX/Upr;->A04:LX/BqS;

    iget-object v0, v4, LX/Upr;->A02:LX/Wqn;

    iget-object v1, v0, LX/Wqn;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/UR2;

    invoke-direct {v0, v1}, LX/UR2;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Upr;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/KEU;

    iget-object v0, v0, LX/KEU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9dv;

    invoke-direct {v4, v0}, LX/9dv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_9
    iget-object v3, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v3, LX/hzH;

    iget-object v1, v3, LX/hzH;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/hzH;->A04:LX/h8e;

    iget-object v0, v0, LX/h8e;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/hzH;->A05:LX/hR1;

    invoke-virtual {v0}, LX/hR1;->A02()V

    goto/16 :goto_7

    :cond_3
    invoke-static {v3}, LX/hzH;->A00(LX/hzH;)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "file"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/YsF;

    invoke-virtual {v0}, LX/YsF;->A03()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "UrlValidator: the file scheme requires at least one file root."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0rr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0rr;->A03:Ljava/util/Set;

    iput-object v2, v4, LX/0rr;->A02:Ljava/util/Set;

    iput-object v1, v4, LX/0rr;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0rr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "UrlValidator: at least one host or host suffix must be allowed. Permitting any host defeats the purpose of the validator."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "UrlValidator: at least one scheme must be allowed. A validator with no scheme allowlist accepts nothing, which is a silent bug."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "UrlValidator: file roots must be absolute."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSC;

    iget-object v0, v0, LX/TSC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v1, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Taz;

    sget-object v0, LX/Taz;->A0D:LX/1mA;

    iget-object v0, v1, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/9dv;

    invoke-direct {v4, v0}, LX/9dv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_d
    iget-object v1, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/Taz;

    sget-object v0, LX/Taz;->A0D:LX/1mA;

    iget-object v0, v1, LX/Taz;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sget-object v0, LX/Qm3;->A01:Ljava/util/List;

    sget-object v6, LX/1I2;->A00:LX/1I3;

    const/4 v5, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v7, :cond_1a

    sget-object v0, LX/Qm3;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/fax;->A1v(Ljava/lang/Iterable;LX/1I2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_b

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v1, LX/hcM;

    iget-boolean v0, v1, LX/hcM;->A0N:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/hcM;->A02(LX/hcM;)V

    goto :goto_7

    :pswitch_f
    iget-object v5, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v5, LX/gnZ;

    iget-object v1, v5, LX/gnZ;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/gnZ;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_c
    const/4 v3, 0x0

    iput-object v3, v5, LX/gnZ;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v2, v5, LX/gnZ;->A04:LX/h7D;

    iget-object v1, v2, LX/h7D;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/h7D;->A01:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, LX/hcM;

    if-nez v3, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hcM;->A0N:Z

    invoke-static {v2}, LX/hcM;->A04(LX/hcM;)V

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hcM;->A0L:Z

    iput-boolean v0, v2, LX/hcM;->A0N:Z

    invoke-static {v2}, LX/hcM;->A04(LX/hcM;)V

    move v3, v1

    goto :goto_5

    :cond_f
    iget-object v0, v5, LX/gnZ;->A02:LX/goj;

    invoke-virtual {v0}, LX/goj;->A00()V

    iget-object v0, v5, LX/gnZ;->A09:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPI;

    iget-object v1, v0, LX/NPI;->A03:Ljava/util/List;

    sget-object v0, LX/OXa;->A01:LX/VlH;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v1}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6J;

    iget-object v0, v0, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    const/4 v1, 0x2

    invoke-static {v3, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_13

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_13
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/YTW;

    invoke-direct {v4, v3}, LX/YTW;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6J;

    iget-object v1, v0, LX/O6J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    goto :goto_9

    :pswitch_11
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6g;

    iget-object v1, v0, LX/O6g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6g;

    iget-object v1, v0, LX/O6g;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/O6g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :pswitch_12
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6g;

    iget-object v1, v0, LX/O6g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_13
    iget-object v0, p0, LX/SlK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/OMc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1a
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
