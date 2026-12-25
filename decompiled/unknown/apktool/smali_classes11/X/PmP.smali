.class public final LX/PmP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PmP;->$t:I

    iput-object p2, p0, LX/PmP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PmP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PmP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    check-cast v2, Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v3, 0x28

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    invoke-static {v1}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_0

    :cond_1
    :goto_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    new-instance v1, LX/RC9;

    invoke-direct {v1, v0, v5}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_3

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q8Q;

    iget-object v1, v0, LX/Q8Q;->A02:LX/j4H;

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q8Q;

    iget-object v1, v0, LX/Q8Q;->A01:LX/j4H;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q8R;

    iget-object v1, v0, LX/Q8R;->A02:LX/j4H;

    :goto_2
    iget-object v0, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Skn;

    invoke-virtual {v1, p1, v0}, LX/Skn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q8R;

    iget-object v1, v0, LX/Q8R;->A01:LX/j4H;

    :goto_3
    iget-object v0, p0, LX/PmP;->A00:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Failed to load multipeer effects, throwable: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "MultipeerEffectLoader"

    goto :goto_4

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Failed to load third party effects, throwable: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "ThirdPartyEffectLoader"

    :goto_4
    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/PlM;->A0I(LX/PTU;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A08()V

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v2, LX/Abb;

    iget-object v1, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x101ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbT;

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v0, v1, LX/AbT;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v2, LX/Abb;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbY;

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/AbY;->A00:LX/AbX;

    invoke-static {v0}, LX/AbX;->A00(LX/AbX;)V

    goto :goto_5

    :pswitch_7
    iget-object v2, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/A3W;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v1, LX/9VQ;

    new-instance v0, LX/S8S;

    invoke-direct {v0, v1}, LX/S8S;-><init>(LX/9VQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-string v0, "ActiveCallControls"

    invoke-static {v2, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/PqO;

    invoke-direct {v2, v0, v1, v3}, LX/PqO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v2

    :pswitch_a
    invoke-static {p1}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v1, LX/AcK;->A00:LX/AcK;

    const v0, -0x17ae04f9

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v6, 0x0

    :try_start_0
    const v0, -0x7da5c34f

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v5, LX/Pmq;->A02:LX/050;

    const-class v3, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v4, v3}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1, v6}, LX/Pmq;->A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v2

    const v0, 0x1dd7b10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x5572acdc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/AcL;->A00:LX/AcL;

    const v0, -0x3819ac08

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    const v0, -0x1d64b0b3

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v4, v3}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b6768d3    # 1.5165651E7f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v0, 0x46f83019

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v1, LX/Aa4;

    iget-object v0, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    new-instance v2, LX/AcM;

    invoke-direct {v2, v1, v0}, LX/AcM;-><init>(LX/Aa4;LX/2yF;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    const v0, 0x20427f01

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    const v0, 0x6cf90dfb

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x14ca5e05

    goto :goto_6

    :catchall_3
    move-exception v1

    const v0, -0x6f46f9ab

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_b
    invoke-static {p1}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    sget-object v4, LX/AcN;->A00:LX/AcN;

    iget-object v2, p0, LX/PmP;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PmP;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/Sh7;

    invoke-direct {v3, v1, v2, v0}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x27f2ba5b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8
    const/16 v0, 0x12

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, v5, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const v0, -0x73cc9801

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_8

    :catchall_4
    move-exception v1

    const v0, -0x5e173816

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_c
    check-cast p1, LX/0AJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_7
    iget-object v2, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x70d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {p1, v2, v1, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_d
    invoke-static {p1}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v5

    iget-object v0, p0, LX/PmP;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/PmP;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/PoE;

    invoke-direct {v2, v1, v0}, LX/PoE;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v5, v2}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_8

    :pswitch_e
    check-cast p1, LX/4Xe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_9

    invoke-static {p1}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    iget-boolean v0, v0, LX/Pmg;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Apu;

    iget-boolean v0, v1, LX/Apu;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/Apu;->A07:Ljava/util/HashSet;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x32

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Added media projection permission to FG Service"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Screen share initiating + media projection FGS type added"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "RtcNotificationControllerCallBinder"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKc;

    invoke-virtual {v0}, LX/RKc;->A01()V

    :cond_8
    invoke-static {v3}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v1, LX/Apu;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/Apu;->A0C(LX/ArT;Z)V

    goto :goto_8

    :pswitch_f
    iget-object v0, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v0, LX/APv;

    iget-object v2, v0, LX/APv;->A02:LX/3E7;

    if-eqz v2, :cond_9

    new-instance v1, LX/9Xw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldCollapseEvent;

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_10
    iget-object v5, p0, LX/PmP;->A01:Ljava/lang/Object;

    check-cast v5, LX/9kF;

    iget-object v4, v5, LX/9kF;->A02:LX/fQJ;

    iget-object v0, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/9kF;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/9kF;->A06:Lcom/google/common/collect/ImmutableMultimap;

    iget-boolean v0, v5, LX/9kF;->A0B:Z

    invoke-interface {v4, v3, v1, v2, v0}, LX/fQJ;->FXE(LX/1Wa;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;Z)V

    :cond_9
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_11
    check-cast p1, Landroid/net/Uri;

    iget-object v1, p0, LX/PmP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-nez p1, :cond_a

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    new-instance v2, LX/S1c;

    invoke-direct {v2, v0}, LX/S1c;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_a
    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/S1b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/S1b;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/S1b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    invoke-static {p1, v1}, LX/93S;->A00(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    new-instance v2, LX/S1d;

    invoke-direct {v2, v0}, LX/S1d;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    return-object v2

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
    .end packed-switch
.end method
