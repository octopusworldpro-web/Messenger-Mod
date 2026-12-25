.class public final LX/XoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XoJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XoJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 10

    iget v0, p0, LX/XoJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/XoJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2j0;

    invoke-static {v1}, LX/2j0;->A0C(LX/2j0;)V

    invoke-static {v1}, LX/2j0;->A05(LX/2j0;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/2j0;->A01(LX/2j0;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/XoJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/WwI;

    iget-object v9, v5, LX/WwI;->A04:LX/Xes;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v9, LX/Xes;->A07:LX/Xa7;

    iget-object v0, v0, LX/Xa7;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1s;

    instance-of v0, v1, LX/WFD;

    if-eqz v0, :cond_1

    check-cast v1, LX/WFD;

    iget-object v1, v1, LX/WFD;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    invoke-static {v0, v1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/X2H;->A00(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v3}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v0, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v1, v9, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v4, :cond_3

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v1

    new-instance v0, LX/XVj;

    invoke-direct {v0, v1}, LX/XVj;-><init>(LX/Xo1;)V

    invoke-virtual {v0}, LX/XVj;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, v9, LX/Xes;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v4, :cond_7

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v4

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput v2, v8, v3

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v0

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, v9, LX/Xes;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v4, :cond_b

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v4

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVj;

    invoke-virtual {v0}, LX/XVj;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v0, "android-support-nav:controller:backStackStates:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    iget-boolean v0, v5, LX/WwI;->A06:Z

    if-eqz v0, :cond_10

    if-nez v4, :cond_f

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v4

    :cond_f
    invoke-static {v4}, LX/X2H;->A00(Landroid/os/Bundle;)V

    const-string v1, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v0, v5, LX/WwI;->A06:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    if-nez v4, :cond_0

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/XoJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yh3;

    invoke-interface {v0}, LX/Yh3;->Fuc()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/ArrayList;

    :goto_7
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_11
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :pswitch_2
    iget-object v0, p0, LX/XoJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    iget v0, v0, Landroidx/navigation/fragment/NavHostFragment;->A00:I

    if-eqz v0, :cond_12

    const-string v1, "android-support-nav:fragment:graphId"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    return-object v4

    :cond_12
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
