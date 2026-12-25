.class public final LX/SiC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SiC;->$t:I

    iput-object p2, p0, LX/SiC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SiC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SiC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXv;

    sget-object v0, LX/NXv;->A0D:LX/1Yw;

    iget-object v1, v1, LX/NXv;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWf;

    iget-object v1, v0, LX/UWf;->A00:Ljava/util/ArrayList;

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v4, LX/ULu;

    iget-object v3, v4, LX/ULu;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/ULu;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v1, v4, LX/ULu;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v2, v4, LX/ULu;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSI;

    iget-object v0, v0, LX/NSI;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v6, LX/MwG;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/MwG;->A02:Ljava/util/List;

    iget-object v5, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v5, LX/O6w;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O6w;

    iget-object v1, v0, LX/O6w;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/O6w;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v4, v6, LX/MwG;->A02:Ljava/util/List;

    invoke-static {v6}, LX/MwG;->A04(LX/MwG;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/XWj;

    iget-object v1, v0, LX/XWj;->A05:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v2, LX/UYs;

    iget-object v0, v2, LX/UYs;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/UYs;->A00(LX/UYs;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/UYs;

    iget-object v1, v0, LX/UYs;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v3, LX/UYs;

    iget-object v0, v3, LX/UYs;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/UYs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/60h;

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UYs;->A01:Z

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/16 v0, 0x78

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/app/KeyguardManager;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v3, LX/UYs;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v3, LX/UYs;->A01:Z

    if-nez v1, :cond_0

    :cond_6
    iget-boolean v0, v3, LX/UYs;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UYs;->A00:Z

    iget-object v0, v3, LX/UYs;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vce;

    invoke-interface {v0}, LX/Vce;->onForeground()V

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/UYs;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vce;

    invoke-interface {v0}, LX/Vce;->Faw()V

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xej;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yap;

    check-cast v0, LX/Xxx;

    invoke-static {v0, v1}, LX/X4U;->A00(LX/Xxx;LX/Xej;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/XwY;->A0a(LX/XwY;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v6, LX/XwY;

    iget-object v5, v6, LX/XwY;->A0D:LX/XVR;

    invoke-virtual {v6}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v4

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/WvM;

    iget-object v0, v0, LX/WvM;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yaq;

    instance-of v0, v1, LX/XyA;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/XyA;

    iget-boolean v0, v0, LX/XyA;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v1, v4}, LX/XVR;->A02(LX/Yaq;LX/XIQ;)V

    goto :goto_5

    :cond_9
    invoke-static {v5, v4, v3}, LX/XVR;->A01(LX/XVR;LX/XIQ;Ljava/util/List;)V

    invoke-virtual {v5, v1, v4}, LX/XVR;->A02(LX/Yaq;LX/XIQ;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/XwY;->A0Q(LX/XwY;LX/Yaq;)V

    goto :goto_5

    :cond_a
    invoke-static {v5, v4, v3}, LX/XVR;->A01(LX/XVR;LX/XIQ;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v2, v0, LX/XwY;->A0D:LX/XVR;

    invoke-virtual {v0}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v1

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yaq;

    invoke-virtual {v2, v0, v1}, LX/XVR;->A02(LX/Yaq;LX/XIQ;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fp;

    iget-object v1, v0, LX/8fp;->A0g:Ljava/util/ArrayList;

    :goto_6
    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Koo;

    iget-object v1, v0, LX/Koo;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->DJ9()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vmr;

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Vmr;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_11
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjR;

    iget-object v5, v0, LX/KjR;->A01:LX/KNU;

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KNU;->A06:Ljava/util/List;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/KNU;->A06:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v4, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_d
    iput-object v3, v5, LX/KNU;->A06:Ljava/util/List;

    iget-object v1, v5, LX/KNU;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/KNU;->A01(LX/KNU;)LX/KjR;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v2, LX/UUJ;

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UUJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/UUJ;->A00(LX/UUJ;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lno;

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_14
    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/U7J;

    iget-object v1, p0, LX/SiC;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U7J;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSI;

    iget-object v2, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-boolean v1, v0, LX/NSI;->A0D:Z

    new-instance v0, LX/SxJ;

    invoke-direct {v0, v2, v1}, LX/SxJ;-><init>(LX/VlT;Z)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/LCD;

    iget-object v1, v0, LX/LCD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v7, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v7, LX/NXv;

    sget-object v0, LX/NXv;->A0D:LX/1Yw;

    iget-object v0, v7, LX/NXv;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O3q;

    iget-object v1, v0, LX/O3q;->A01:LX/Nrb;

    sget-object v0, LX/Nrb;->A03:LX/Nrb;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v5, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v0, v7, LX/NXv;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O3q;

    iget-object v1, v0, LX/O3q;->A01:LX/Nrb;

    sget-object v0, LX/Nrb;->A04:LX/Nrb;

    if-ne v1, v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v0, v7, LX/NXv;->A05:Ljava/util/Locale;

    invoke-static {v5, v4, v0}, LX/OZQ;->A03(LX/VlT;Ljava/util/List;Ljava/util/Locale;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v2, LX/XfO;

    iget-object v1, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/XfO;->A0K(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v3, LX/XwY;

    const/4 v2, 0x1

    invoke-virtual {v3}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yap;

    const/16 v0, 0x238

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/XwY;->A0y(LX/XwY;LX/Yap;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_1a
    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    check-cast v3, Ljava/util/Set;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3, v2}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v3, LX/Bop;

    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/Bop;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKh;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/OKh;->A06:Ljava/util/Set;

    return-object v0

    :cond_16
    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/U0k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/U0k;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/U0k;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/U0k;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/U0k;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-ne v3, v2, :cond_18

    :cond_17
    iget-object v0, v5, LX/U0k;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_18
    iput v3, v5, LX/U0k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :pswitch_1e
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v3, v0, LX/TUM;->A07:LX/UUJ;

    if-eqz v3, :cond_1a

    iget-object v2, p0, LX/SiC;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/SiC;

    invoke-direct {v0, v2, v3, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v2, LX/UUJ;

    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/UUJ;->A00:Ljava/util/List;

    iget-object v1, v2, LX/UUJ;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/UUJ;->A00(LX/UUJ;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/Twv;

    iget-object v1, v0, LX/Twv;->A01:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v2, v1, v0}, LX/UAX;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v3, v0, LX/TZY;->A0J:LX/j4H;

    sget-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v2, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A07(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    sget-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v0, p0, LX/SiC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A06(Ljava/util/List;)Ljava/util/List;

    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/SiC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaD;

    iget-object v0, v0, LX/TaD;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/SiC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpz;

    invoke-static {v0}, LX/Kpz;->A06(LX/Kpz;)LX/KPQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_24
        :pswitch_23
        :pswitch_13
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_12
        :pswitch_1e
        :pswitch_1d
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_1b
        :pswitch_e
        :pswitch_d
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_3
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
