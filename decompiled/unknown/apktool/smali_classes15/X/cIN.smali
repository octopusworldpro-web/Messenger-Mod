.class public final LX/cIN;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cIN;->$t:I

    iput-object p1, p0, LX/cIN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/cIN;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWS;

    iget-object p0, v0, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/RtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RtJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/RtJ;->A03:LX/13Y;

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, v1, LX/RtJ;->A06:LX/4qW;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, v1, LX/RtJ;->A05:LX/6Sw;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RtJ;->A01:LX/13Y;

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RtJ;->A04:LX/13Y;

    const v0, 0x14049

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RtJ;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/cIN;)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v3, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Ct;

    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v2, LX/VRX;

    invoke-direct {v2, v3, v0}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/VVo;

    invoke-direct {v10, v3, v0}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/YWm;->A00:LX/YWm;

    sget-object v4, LX/YWn;->A00:LX/YWn;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/9iQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/9iQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/9iQ;->A04:LX/j4H;

    iput-object v0, v3, LX/9iQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/9iQ;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    iput-object v4, v3, LX/9iQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/9iQ;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-virtual {v3}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/6yE;

    invoke-direct {v6, v0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v3}, LX/9Ct;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    invoke-virtual {v3}, LX/9Ct;->BNO()LX/fag;

    move-result-object v8

    sget-object p0, LX/fEi;->A00:LX/fEi;

    const/4 v10, 0x0

    new-instance v4, LX/9MG;

    invoke-direct/range {v4 .. v11}, LX/9MG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BU9;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/SrQ;

    invoke-direct {v1, v4, v3, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/YWm;->A00:LX/YWm;

    sget-object v4, LX/YWn;->A00:LX/YWn;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/9iQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/9iQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/9iQ;->A04:LX/j4H;

    iput-object v0, v3, LX/9iQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/9iQ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public static A02(LX/cIN;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/cyO;

    iget-object v0, v2, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/AXS;->A02:LX/AXT;

    invoke-virtual {v2, v0}, LX/cIt;->A0K(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, LX/cyO;->Btp()LX/fO3;

    move-result-object v0

    invoke-interface {v0}, LX/fO3;->Bm9()LX/AeN;

    move-result-object v0

    new-instance v2, LX/dOJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/dOJ;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/dOJ;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/dOJ;->A01:LX/AeN;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dOJ;->A02:LX/13Y;

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dOJ;->A04:LX/13Y;

    const v0, 0x380ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/dOJ;->A03:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/cxt;

    invoke-direct {v0, v2, v1}, LX/cxt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/dOJ;->A05:LX/B7o;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/cIN;I)Ljava/lang/Object;
    .locals 4

    sparse-switch p1, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0M:LX/UQp;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A04:LX/U8S;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/UQp;->A00(LX/U8S;)LX/UQp;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/V0W;

    iget-object v0, v0, LX/V0W;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctI;

    iget-object v2, v0, LX/ctI;->A02:LX/9Kp;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/ctI;->A01:LX/Sa7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dLZ;->A01:LX/9Kp;

    iput-object v0, v1, LX/dLZ;->A00:LX/Sa7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :sswitch_3
    invoke-static {p0}, LX/cIN;->A00(LX/cIN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, LX/DHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x100f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9VY;

    invoke-static {p0, v3, v2, v0}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/9id;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/9id;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p1, LX/9id;->A00:Landroid/content/Context;

    iput-object v2, p1, LX/9id;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p1, LX/9id;->A03:LX/DHE;

    iput-object v0, p1, LX/9id;->A04:LX/9VY;

    goto/16 :goto_1

    :sswitch_5
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/9ie;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/9ie;->A01:LX/PU8;

    iput-object v0, p1, LX/9ie;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_6
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/9if;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/9if;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/9if;->A00:Landroid/content/Context;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/9if;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/9if;->A02:LX/13Y;

    const v0, 0x100a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/9if;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/9if;->A05:LX/13Y;

    goto/16 :goto_1

    :sswitch_7
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/9ig;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/9ig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p1, LX/9ig;->A00:Landroid/content/Context;

    iput-object v1, p1, LX/9ig;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9ig;->A04:LX/PU8;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/9ig;->A02:LX/13Y;

    goto/16 :goto_1

    :sswitch_8
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/9ii;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/9ii;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_9
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/9ij;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/9ij;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :sswitch_a
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/9ik;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/9ik;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :sswitch_b
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/9im;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/9im;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/9im;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_c
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/9in;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/9in;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/9in;->A01:LX/13Y;

    goto/16 :goto_1

    :sswitch_d
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/9iv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/9iv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/9iv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_e
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/9iw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/9iw;->A00:Landroid/content/Context;

    iput-object v2, p1, LX/9iw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p1, LX/9iw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p1, LX/9iw;->A04:LX/PU8;

    const v0, 0x30228

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p1, LX/9iw;->A02:LX/13Y;

    goto/16 :goto_1

    :sswitch_f
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/9iy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/9iy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/9iy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_10
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/9iz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/9iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/9iz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_11
    sget-object v0, LX/9j0;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/9j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/9j0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :sswitch_12
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/9iM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, LX/9iM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p1, LX/9iM;->A00:Landroid/content/Context;

    iput-object v0, p1, LX/9iM;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/9iM;->A03:LX/13Y;

    const v0, 0x3024e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/9iM;->A02:LX/13Y;

    goto/16 :goto_1

    :sswitch_13
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/Osk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Osk;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_1

    :sswitch_14
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A05:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/filtereditemsupplier/FilteredItemSupplierImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance p1, LX/dKo;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4376

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p1, LX/dKo;->A01:LX/13Y;

    const v0, 0x20079

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/dKo;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/24p;->A0A:LX/24p;

    new-instance v0, LX/27S;

    invoke-direct {v0, v3, v2, v1}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iput-object v0, p1, LX/dKo;->A02:LX/27S;

    goto/16 :goto_1

    :sswitch_15
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_16
    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/ccH;

    invoke-direct {v0, v2, v1}, LX/ccH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_17
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance p1, LX/NvS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/NvS;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :sswitch_18
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, v1}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :sswitch_19
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RL1;

    invoke-direct {v0, v1}, LX/RL1;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_1a
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rsw;

    iget-object v1, v0, LX/Rsw;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rt4;

    iget-object v1, v0, LX/Rt4;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rt8;

    iget-object v1, v0, LX/Rt8;->A00:Landroid/content/Context;

    goto :goto_0

    :sswitch_1d
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWS;

    iget-object v1, v0, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/RtI;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/RtI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p1, LX/RtI;->A01:LX/13Y;

    new-instance v0, LX/RPW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/RtI;->A02:LX/RPW;

    goto/16 :goto_1

    :sswitch_1e
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWS;

    iget-object v1, v0, LX/RWS;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/dMO;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x28314

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/dMO;->A00:LX/13Y;

    const v0, 0xc4d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/dMO;->A01:LX/13Y;

    new-instance v0, LX/RRm;

    invoke-direct {v0, v1}, LX/RRm;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LX/dMO;->A02:LX/RRm;

    invoke-static {v1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p1, LX/dMO;->A03:LX/13X;

    goto/16 :goto_1

    :sswitch_1f
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/dKu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/dKu;->A00:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p1, LX/dKu;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/dKu;->A01:LX/13Y;

    goto/16 :goto_1

    :sswitch_20
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :sswitch_21
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/WrT;

    iget-object v1, v0, LX/WrT;->A00:Landroid/content/Context;

    :goto_0
    new-instance v0, LX/RRm;

    invoke-direct {v0, v1}, LX/RRm;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_22
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_23
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, LX/Tu8;->A04:LX/Tu8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_24
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_25
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/Odu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/Odu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/Odu;->A01:LX/OSv;

    goto/16 :goto_1

    :sswitch_26
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/dm7;

    sget-object v0, LX/dm7;->A07:Ljava/util/Set;

    iget-object v0, v1, LX/dm7;->A00:Landroid/content/Context;

    new-instance p1, LX/3ZY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/3ZY;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :sswitch_27
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/dm7;

    sget-object v0, LX/dm7;->A07:Ljava/util/Set;

    iget-object v0, v1, LX/dm7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/3aM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/3aM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p1, LX/3aM;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/3aM;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/3aM;->A03:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/Rws;

    invoke-direct {v0, p1, v1}, LX/Rws;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/3aM;->A06:LX/4Lt;

    goto/16 :goto_1

    :sswitch_28
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWI;

    iget-object v0, v0, LX/NWI;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/NWI;->A06(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A27()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_2a
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v0, v1}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_2b
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    const/4 v0, 0x0

    return-object v0

    :sswitch_2c
    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/M6X;

    invoke-direct {v0, v2, v1}, LX/M6X;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_2d
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    iget-object v1, v0, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/DVD;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/DVD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p1, LX/DVD;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :sswitch_2e
    sget-object v0, LX/apn;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/apn;

    invoke-direct {v0, v1}, LX/apn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_2f
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_30
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A05(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    iget-object v0, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a22000044d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_31
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/RzZ;

    iget-object p0, v0, LX/RzZ;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/RzZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/RzZ;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Rzb;

    invoke-direct {v0, p0, v3, v2, v1}, LX/Rzb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V

    return-object v0

    :sswitch_32
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/BU9;

    new-instance p1, LX/Df0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Df0;->A01:LX/BU9;

    sget-object v0, LX/9E1;->A0N:LX/9E1;

    iput-object v0, p1, LX/Df0;->A00:LX/9E1;

    goto :goto_1

    :sswitch_33
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/d2b;

    iget-object v2, v0, LX/d2b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/d2b;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/d2b;->A03:LX/AuQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p1, LX/d2d;

    invoke-direct {p1, v1}, LX/cS8;-><init>(Landroid/content/Context;)V

    iput-object v2, p1, LX/d2d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p1, LX/d2d;->A00:Landroid/content/Context;

    iput-object v0, p1, LX/d2d;->A03:LX/AuQ;

    const v0, 0x30020

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/d2d;->A02:LX/13Y;

    goto :goto_1

    :sswitch_34
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/cOW;

    iget-object v1, v0, LX/cOW;->A05:LX/9F0;

    iget-object v0, v0, LX/cOW;->A04:LX/Sa7;

    invoke-virtual {v1, v0}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_35
    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/PNd;

    invoke-direct {v0, v2, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :sswitch_36
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/Mv4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/Mv4;->A00:LX/2qU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x91 -> :sswitch_4
        0x92 -> :sswitch_5
        0x93 -> :sswitch_6
        0x94 -> :sswitch_7
        0x95 -> :sswitch_8
        0x96 -> :sswitch_9
        0x97 -> :sswitch_a
        0x98 -> :sswitch_b
        0x99 -> :sswitch_c
        0x9a -> :sswitch_d
        0x9b -> :sswitch_e
        0x9c -> :sswitch_f
        0x9d -> :sswitch_10
        0x9e -> :sswitch_11
        0x9f -> :sswitch_12
        0xa0 -> :sswitch_13
        0xa1 -> :sswitch_14
        0xa2 -> :sswitch_15
        0xa7 -> :sswitch_16
        0xab -> :sswitch_17
        0xac -> :sswitch_18
        0xbd -> :sswitch_19
        0xbf -> :sswitch_1a
        0xc0 -> :sswitch_1b
        0xc1 -> :sswitch_1c
        0xc2 -> :sswitch_3
        0xc3 -> :sswitch_1d
        0xc4 -> :sswitch_1e
        0xc5 -> :sswitch_1f
        0xc6 -> :sswitch_20
        0xc7 -> :sswitch_20
        0xc8 -> :sswitch_21
        0xc9 -> :sswitch_22
        0xca -> :sswitch_23
        0xcb -> :sswitch_24
        0xcc -> :sswitch_0
        0xcf -> :sswitch_25
        0xd0 -> :sswitch_26
        0xd1 -> :sswitch_27
        0xd2 -> :sswitch_28
        0xd8 -> :sswitch_29
        0xda -> :sswitch_2a
        0xef -> :sswitch_2b
        0xf0 -> :sswitch_2c
        0xfa -> :sswitch_2d
        0xfb -> :sswitch_2e
        0xfc -> :sswitch_2f
        0xfd -> :sswitch_30
        0xfe -> :sswitch_31
        0x100 -> :sswitch_32
        0x104 -> :sswitch_33
        0x105 -> :sswitch_2
        0x106 -> :sswitch_34
        0x107 -> :sswitch_1
        0x125 -> :sswitch_35
        0x12e -> :sswitch_36
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/cIN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/cIN;->A03(LX/cIN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/YBF;

    iget-object v0, v0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fm2;->A00:LX/avF;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Fm2;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMe;

    iget-object v0, v1, LX/KMe;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v0, LX/dVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Qrz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qrz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/cHp;->A0W(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Qrz;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_8
    const v1, 0x28005

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYq;

    iget-object v0, v0, LX/TYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a22000044d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x10066

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zR;

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8zR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2qU;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZ8;

    iget-object v0, v1, LX/OZ8;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v2, v1, LX/OZ8;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/OZ8;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb005f2cfbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Odp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Odp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Odp;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v2

    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1aR;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/dBk;->A03:LX/dBk;

    return-object v0

    :cond_2
    invoke-virtual {v2, v1}, LX/1aR;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dBk;->A04:LX/dBk;

    return-object v0

    :cond_3
    sget-object v0, LX/dBk;->A02:LX/dBk;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0A:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "feedbackId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0N:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0O:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A09(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Uh8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uh8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistfriendrequestviewbinder/GrowthPromotionVListFriendRequestViewBinderImplementation;->A01:LX/8Fv;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A02:LX/8Fv;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/OeI;

    invoke-direct {v0, v2, v1}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/OeI;

    invoke-direct {v0, v2, v1}, LX/OeI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A07:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string/jumbo v0, "sourceMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A02:LX/NmM;

    iget-object v6, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A04:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A05:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A01:LX/fHt;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eJ4;

    invoke-direct/range {v1 .. v8}, LX/eJ4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fHt;LX/NmM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    sget-object v1, LX/8qw;->A00:LX/8qw;

    const/16 v0, 0x5f

    new-instance v4, LX/SgY;

    invoke-direct {v4, v1, v0}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/inboxtray/impl/ActiveNowUpsellInboxTrayImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/fDa;

    invoke-direct {v0, v2, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/D0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D0M;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/D0M;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/D0M;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwF;

    iget-object v0, v1, LX/KwF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/LmA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LmA;->A00:Landroid/content/Context;

    const v0, 0x20222

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/LmA;->A01:LX/13Y;

    const/4 v1, 0x2

    new-instance v0, LX/MEZ;

    invoke-direct {v0, v2, v1}, LX/MEZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LmA;->A05:LX/Me6;

    const/4 v1, 0x1

    new-instance v0, LX/MEc;

    invoke-direct {v0, v2, v1}, LX/MEc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LmA;->A06:LX/Mfh;

    new-instance v0, LX/MB9;

    invoke-direct {v0, v2, v1}, LX/MB9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LmA;->A04:LX/Mdg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/24p;->A0D:LX/24p;

    new-instance v0, LX/2nQ;

    invoke-direct {v0, v3, v2, v1}, LX/2nQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/J0w;

    iget-object v0, v1, LX/J0w;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/J0w;->A00:Landroid/content/Context;

    new-instance v1, LX/IlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x2803a

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/IlS;->A00:LX/13Y;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/dmG;

    iget-object v1, v0, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/ds1;

    invoke-direct {v0, v1}, LX/ds1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/dmG;

    iget-object v0, v0, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/dmG;

    iget-object v1, v0, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Rir;

    invoke-direct {v0, v1}, LX/Rir;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144ab5

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f200486    # 2.1269997E38f

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9U4;

    invoke-direct {v0, v3, v1, v2}, LX/9U4;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Orb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Orb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Orb;->A01:LX/13Y;

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Orb;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/PU8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/V05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/V05;->A00:LX/PU8;

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/cOF;

    sget-object v0, LX/cOF;->A0f:LX/2jn;

    iget-object v4, v1, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/cOF;->A01:Landroid/content/Context;

    iget-boolean v2, v1, LX/cOF;->A0U:Z

    iget-object v0, v1, LX/cOF;->A0J:LX/AuQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/efC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/efC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/efC;->A00:Landroid/content/Context;

    iput-boolean v2, v1, LX/efC;->A06:Z

    iput-object v0, v1, LX/efC;->A03:LX/AuQ;

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/cOF;

    sget-object v0, LX/cOF;->A0f:LX/2jn;

    iget-object v1, v2, LX/cOF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/cOF;->A0R:Z

    invoke-static {v1, v0}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v2, LX/cOF;

    sget-object v0, LX/cOF;->A0f:LX/2jn;

    iget-object v1, v2, LX/cOF;->A0K:LX/BU9;

    new-instance v0, LX/cP7;

    invoke-direct {v0, v2, v1}, LX/cP7;-><init>(LX/cOF;LX/BU9;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/9iO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9iO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/9iO;->A00:Landroid/content/Context;

    const v0, 0x3024b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iO;->A04:LX/13Y;

    const v0, 0x30249

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iO;->A03:LX/13Y;

    const v0, 0x3024d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/9iO;->A06:LX/13Y;

    const v0, 0x3024c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iO;->A05:LX/13Y;

    const v0, 0x3024e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iO;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_2a
    sget-object v0, LX/9iR;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9iR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9iR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/9iR;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/9iR;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/9iR;->A04:LX/fag;

    const v0, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iR;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9iS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9iS;->A00:LX/Vm2;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v3, LX/fFR;

    invoke-direct {v3, v1, v0}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/MZ6;->A00:LX/MZ6;

    sget-object v0, LX/DoP;->A00:LX/DoP;

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9iW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/9iW;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/9iW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/9iW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/9iW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/9iW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/9iW;->A06:LX/j4H;

    const v0, 0x28330

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/9iW;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_2d
    sget-object v0, LX/9iF;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9iF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9iF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    iput-object v0, v1, LX/9iF;->A01:LX/Sa5;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9iX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9iX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/9iX;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/9iX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/9iX;->A03:LX/13Y;

    const v0, 0x1801a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iX;->A02:LX/13Y;

    const v0, 0x80e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/9iX;->A04:LX/13Y;

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9iZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9iZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/9iZ;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/9iZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iZ;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/9iZ;->A02:LX/13Y;

    goto :goto_1

    :pswitch_30
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9ia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9ia;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/9ia;->A03:LX/fag;

    iput-object v2, v1, LX/9ia;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/9ia;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_31
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/eXT;->A00:LX/eXT;

    :goto_0
    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9ib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/9ib;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/9ib;->A04:LX/PU8;

    iput-object v3, v1, LX/9ib;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/9ib;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/9ib;->A03:LX/fKc;

    goto :goto_1

    :cond_7
    sget-object v0, LX/eXS;->A00:LX/eXS;

    goto :goto_0

    :pswitch_32
    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9ic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9ic;->A01:LX/Vm2;

    iput-object v2, v1, LX/9ic;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/9ic;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/layoutmanager/ThreadMessageListLayoutManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21c;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/cIN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/8UD;

    invoke-direct {v0, v1}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/cIN;->A01(LX/cIN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/cIN;->A02(LX/cIN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_36
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_a
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_17
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_18
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_19
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_23
        :pswitch_5
        :pswitch_5
        :pswitch_24
        :pswitch_25
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_35
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
