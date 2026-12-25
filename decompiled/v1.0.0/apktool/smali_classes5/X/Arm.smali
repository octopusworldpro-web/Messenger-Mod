.class public final LX/Arm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/8zY;Ljava/lang/Class;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Arm;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/Arm;->A02:Z

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Arm;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    iput-object p2, p0, LX/Arm;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/Arm;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-boolean p4, p0, LX/Arm;->A02:Z

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/9DO;LX/BRn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Arm;->$t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Arm;->A02:Z

    iput-object p1, p0, LX/Arm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Arm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/9DO;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Arm;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    iput-object p1, p0, LX/Arm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean v0, p0, LX/Arm;->A02:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Arm;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Arm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/9E9;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0Z:LX/9E1;

    const/4 v0, 0x5

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, p0, LX/Arm;->A01:Ljava/lang/Object;

    check-cast v7, LX/9DO;

    invoke-static {v7}, LX/As9;->A01(LX/As9;)LX/BVY;

    move-result-object v0

    invoke-interface {v0}, LX/BVY;->BKY()LX/BaK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/Arm;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B2J()LX/BaK;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/9NN;->A00:LX/9NN;

    new-instance v0, LX/9NL;

    invoke-direct {v0, v1}, LX/9NL;-><init>(LX/BRF;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/8uP;->A0Y:LX/8uP;

    sget-object v2, LX/9NO;->A00:LX/9NO;

    const/16 v1, 0x42

    new-instance v0, LX/51m;

    invoke-direct {v0, v7, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Arm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-array v0, v6, [LX/9Cy;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/2s6;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/BaK;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/9E1;->A02:LX/9E1;

    iget-boolean v0, p0, LX/Arm;->A02:Z

    iget-object v7, p0, LX/Arm;->A00:Ljava/lang/Object;

    check-cast v7, LX/9DO;

    if-eqz v0, :cond_1

    sget-object v2, LX/8uP;->A0Y:LX/8uP;

    new-instance v1, LX/fEo;

    invoke-direct {v1, v7}, LX/fEo;-><init>(LX/9DO;)V

    :goto_2
    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v5

    sget-object v4, LX/8uP;->A18:LX/8uP;

    iget-object v0, v7, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v7, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/9Lj;

    invoke-direct {v3, v0, v1}, LX/9Lj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, p0, LX/Arm;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/528;

    invoke-direct {v0, v7, v2, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/9Cy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_1
    sget-object v2, LX/8uP;->A09:LX/8uP;

    const/16 v0, 0x23

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/9E1;->A04:LX/9E1;

    iget-object v0, p0, LX/Arm;->A01:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v3, v0, LX/As9;->A00:Ljava/lang/Object;

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v3

    :cond_2
    check-cast v3, LX/BVY;

    iget-boolean v2, p0, LX/Arm;->A02:Z

    iget-object v1, p0, LX/Arm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/BVY;->BYz()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/BVY;->BgS()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v6, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, LX/BVY;->BKY()LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, LX/BVY;->Cfv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    check-cast p1, LX/9Bu;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Arm;->A01:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/8zY;->A10:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9Bu;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/9Bu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "messenger_encrypted_direct_thread"

    :goto_4
    iput-object v0, p1, LX/9Bu;->A04:Ljava/lang/String;

    iput-object v1, p1, LX/9Bu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, p0, LX/Arm;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/9Bu;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/Arm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/9Bu;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "messenger_encrypted_group_thread"

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "messenger_direct_thread_details"

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "messenger_group_thread_details"

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "unknown"

    goto :goto_4

    :pswitch_3
    check-cast p1, LX/95P;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Arm;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/95P;->A01:Ljava/lang/Boolean;

    iget-object v2, p0, LX/Arm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, p1, LX/95P;->A00:LX/8Fz;

    const/16 v1, 0x22

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/95P;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Arm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, LX/95P;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
