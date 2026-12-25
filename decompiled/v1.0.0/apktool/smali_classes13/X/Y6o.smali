.class public final LX/Y6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YhV;

.field public A02:LX/71u;

.field public A03:LX/PU8;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 12

    check-cast p2, LX/8tx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y6o;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    iget-object v0, p2, LX/8tx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaG;

    invoke-interface {v1}, LX/BaG;->B3S()LX/Wwy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The sheet can\'t draw "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wwy;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/Wwy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_8

    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p3, Ljava/lang/Number;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/X7I;->A00:LX/Ohm;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0, v1}, LX/21M;->A05(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    iget-object v2, p0, LX/Y6o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Y6o;->A02:LX/71u;

    if-nez v0, :cond_3

    new-instance v0, LX/71u;

    invoke-direct {v0, v4, v3}, LX/71u;-><init>(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/Y6o;->A02:LX/71u;

    :cond_3
    iput-object v3, v0, LX/71u;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v8, LX/DeV;

    invoke-direct {v8, v2, v0, v3}, LX/DeV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Wwy;

    iget-object v3, v9, LX/Wwy;->A02:LX/Wru;

    new-instance v7, LX/80K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/Wwy;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/Wwy;->A08:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/80K;->A09:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/Wwy;->A07:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/80K;->A08:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/PNd;

    invoke-direct {v0, v3, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v9, LX/Wwy;->A03:LX/XHB;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v7, LX/80K;->A05:LX/DRf;

    iget-object v1, v9, LX/Wwy;->A04:LX/XHB;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v7, LX/80K;->A06:LX/DRf;

    iget-boolean v2, v9, LX/Wwy;->A0A:Z

    const/4 v1, 0x5

    new-instance v0, LX/VRo;

    invoke-direct {v0, p0, v9, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/71x;

    invoke-direct {v0, v7}, LX/71x;-><init>(LX/80K;)V

    invoke-virtual {v10, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_1

    :cond_4
    iget-object v4, v1, LX/XHB;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/VuS;

    invoke-direct {v3, v0, v1, v9, p0}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/XHB;->A03:Z

    iget-boolean v1, v1, LX/XHB;->A04:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/DRf;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/DRf;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v4, v1, LX/XHB;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/VuS;

    invoke-direct {v3, v0, v1, v9, p0}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/XHB;->A03:Z

    iget-boolean v1, v1, LX/XHB;->A04:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/DRf;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/DRf;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/71y;

    invoke-direct {v0, v1}, LX/71y;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v8, p1, v0, v6}, LX/DeV;->A00(LX/1Wa;LX/71y;Ljava/lang/Object;)LX/CR0;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wwy;

    iget-object v4, v5, LX/Wwy;->A05:LX/Vau;

    if-eqz v4, :cond_7

    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x29

    new-instance v0, LX/VRD;

    invoke-direct {v0, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3, v6}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v6

    :cond_7
    iget v0, v5, LX/Wwy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/Wwy;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, p0, LX/Y6o;->A01:LX/YhV;

    new-instance v0, LX/9Et;

    invoke-direct {v0, v6, v1, v2, v3}, LX/9Et;-><init>(LX/1HM;LX/YhV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;)V

    move-object v6, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    return-object v6
.end method
