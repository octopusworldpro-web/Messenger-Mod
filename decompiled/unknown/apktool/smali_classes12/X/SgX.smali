.class public final LX/SgX;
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

    iput p2, p0, LX/SgX;->$t:I

    iput-object p1, p0, LX/SgX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/SgX;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->CVL()LX/fNd;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/V0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/V0a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/V0a;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/V0a;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/V0a;->A09:LX/fNd;

    sget-object v0, LX/8uP;->A0H:LX/8uP;

    iput-object v0, v2, LX/V0a;->A08:LX/Dqc;

    new-instance v0, LX/SlJ;

    invoke-direct {v0, p0, v3}, LX/SlJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, LX/V0a;->A06:LX/SlJ;

    const v0, 0x283af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/V0a;->A02:LX/13Y;

    const v0, 0x28331

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/V0a;->A04:LX/13Y;

    const v0, 0x28203

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/V0a;->A03:LX/13Y;

    const/16 v1, 0x64

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, v2, LX/V0a;->A00:LX/01u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/SgX;I)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/9nc;

    iget-object v0, v2, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/UhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UhC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/UhC;->A00:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_9

    :pswitch_2
    const v1, 0x2c062

    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v15, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v15, LX/9nc;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v15}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v16

    iget-object v14, v15, LX/9nc;->A01:LX/8Fv;

    if-nez v14, :cond_1

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v15, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v15, LX/9nc;->A04:LX/4Ln;

    if-eqz v12, :cond_3

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A07:LX/U54;

    sget-object v0, LX/TsS;->A03:LX/TsS;

    invoke-virtual {v1, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v11

    check-cast v11, LX/VaI;

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A07:LX/U54;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    invoke-virtual {v1, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v10

    check-cast v10, LX/VaI;

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    new-instance v9, LX/Urq;

    invoke-direct {v9, v0}, LX/Urq;-><init>(LX/Sif;)V

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    new-instance v8, LX/Urp;

    invoke-direct {v8, v0}, LX/Urp;-><init>(LX/Sif;)V

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    new-instance v7, LX/Urk;

    invoke-direct {v7, v0}, LX/Urk;-><init>(LX/Sif;)V

    sget-object v6, LX/2dB;->A0P:LX/2dB;

    sget-object v1, LX/UTj;->A05:LX/UTj;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v4

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    const/16 v1, 0x66

    invoke-static {v0, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v3

    invoke-static {v15}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Ub5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Ub5;->A00:Landroid/content/Context;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Ub5;->A01:LX/0Wk;

    iput-object v14, v1, LX/Ub5;->A05:LX/8Fv;

    iput-object v15, v1, LX/Ub5;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/Ub5;->A0H:LX/4Ln;

    iput-object v11, v1, LX/Ub5;->A0M:LX/VaI;

    iput-object v10, v1, LX/Ub5;->A0L:LX/VaI;

    iput-object v9, v1, LX/Ub5;->A0K:LX/VYY;

    iput-object v8, v1, LX/Ub5;->A0J:LX/VaH;

    iput-object v7, v1, LX/Ub5;->A0I:LX/VaG;

    iput-object v6, v1, LX/Ub5;->A03:LX/2dB;

    iput-object v5, v1, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Ub5;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Ub5;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Ub5;->A0R:Lkotlin/jvm/functions/Function1;

    const v0, 0x20090

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A08:LX/13Y;

    const v0, 0x2c04c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A09:LX/13Y;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0B:LX/13Y;

    const/16 v0, 0x4497

    invoke-static {v13, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0F:LX/13Y;

    const/16 v0, 0x44a5

    invoke-static {v13, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0A:LX/13Y;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0N:LX/0T4;

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0D:LX/13Y;

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0C:LX/13Y;

    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A0E:LX/13Y;

    const v0, 0x14436

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A07:LX/13Y;

    const-wide/16 v2, 0x1f4

    new-instance v0, LX/SiV;

    invoke-direct {v0, v2, v3}, LX/SiV;-><init>(J)V

    iput-object v0, v1, LX/Ub5;->A0G:LX/SiV;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub5;->A06:LX/13Y;

    goto/16 :goto_9

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9nc;

    invoke-static {v0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v1, v0, LX/Sif;->A07:LX/U54;

    iget-object v0, v0, LX/Sif;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsS;

    invoke-virtual {v1, v0}, LX/U54;->A00(LX/TsS;)LX/Sib;

    move-result-object v3

    instance-of v0, v3, LX/Tep;

    if-eqz v0, :cond_4

    check-cast v3, LX/Tep;

    iget-object v0, v3, LX/Tep;->A03:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/Tep;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vde;

    iget-object v1, v3, LX/Tep;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/Tep;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vde;->EfG(Landroid/content/Context;LX/DxS;)V

    goto/16 :goto_a

    :cond_4
    instance-of v0, v3, LX/Teq;

    if-eqz v0, :cond_11

    check-cast v3, LX/Teq;

    iget-boolean v0, v3, LX/Teq;->A0E:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/Teq;->A03:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/Teq;->A0H:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Teq;->A0H:Z

    invoke-static {v3}, LX/Teq;->A02(LX/Teq;)V

    goto/16 :goto_a

    :pswitch_5
    const-string v4, "All"

    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/AJL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/fbt;

    invoke-direct {v1, v3, v0}, LX/fbt;-><init>(LX/AJL;I)V

    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v0, v3, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UFg;

    new-instance v1, LX/TwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwQ;->A00:LX/UFg;

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/B3x;

    iget-object v0, v0, LX/B3x;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/5cZ;

    invoke-static {v0}, LX/5cZ;->A00(LX/5cZ;)LX/1np;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103007c013f008eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Btz;

    invoke-direct {v0, v4, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VU;

    iget-object v1, v0, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v0, 0x104f0

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOS;

    const-string v0, "B2P"

    invoke-virtual {v1, v2, v3, v0}, LX/AOS;->A02(JLjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A04:LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/SendMemoryXmaEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v11, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v11, LX/Sl4;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/Sl4;->A05(LX/Sl4;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11}, LX/Sl4;->A01(LX/Sl4;)LX/1np;

    move-result-object v0

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c01610208L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_11

    sget-object p0, LX/Sl4;->A06:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v11, LX/Sl4;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x6

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xb

    const/4 v14, 0x0

    invoke-virtual {v4, v0, v14}, Ljava/util/Calendar;->set(II)V

    invoke-static {v4, v14}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v3

    iget-object v0, v11, LX/Sl4;->A03:LX/13Y;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    iget-object v13, v11, LX/Sl4;->A04:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    const-string v12, "presence_footer_dismiss_backoff_reset_at"

    invoke-static {v0, v12}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v9, -0x1

    invoke-interface {v15, v0, v9, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    const/4 v10, 0x0

    cmp-long v0, v5, v15

    if-gez v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Aa;

    const-string v0, "presence_footer_dismiss_count"

    invoke-static {v15, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v9, v0, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v9, v0, 0x1

    sub-long v15, v3, v5

    cmp-long v14, v15, v7

    if-ltz v14, :cond_7

    move-wide v7, v15

    :cond_7
    const-wide v15, 0x20c49ba5e353f7L

    cmp-long v14, v1, v15

    if-lez v14, :cond_8

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_8
    const-wide/16 v14, 0x3e8

    mul-long/2addr v1, v14

    :goto_1
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/16 v14, 0x3e

    if-le v0, v14, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    if-lt v10, v0, :cond_a

    goto :goto_5

    :goto_3
    const/16 v0, 0x3e

    :cond_a
    const-wide v15, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v14, v1, v15

    if-lez v14, :cond_b

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_b
    const-wide/16 v14, 0x2

    mul-long/2addr v1, v14

    :goto_4
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :goto_5
    invoke-static/range {p1 .. p1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v8

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Aa;

    const-string v0, "presence_footer_dismiss_count"

    invoke-static {v7, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v8, v0, v9}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Aa;

    const/16 v0, 0x308

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    add-long/2addr v5, v1

    invoke-interface {v8, v0, v5, v6}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v0, v12}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v8, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V

    invoke-static {v11}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/Sl4;->A04(LX/Sl4;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_b
    iget-object v1, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Va;

    iget-object v2, v1, LX/9Va;->A04:LX/9VY;

    iget-object v0, v1, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v5

    iget-object v0, v1, LX/9Va;->A05:LX/9Ek;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/9Ek;->A07:Ljava/lang/String;

    :goto_6
    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/9Ek;->A0D:Z

    invoke-static {v0, v11}, LX/19y;->A1O(IZ)Z

    move-result v11

    :cond_c
    const/4 v4, 0x0

    const-wide/16 v7, 0x7

    const-wide/16 v9, 0x2

    invoke-static/range {v2 .. v11}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto/16 :goto_a

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    const/4 v2, 0x0

    const/16 v0, 0x43

    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v2, v0}, Landroid/view/KeyEvent;-><init>(II)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_7

    :pswitch_10
    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    :goto_7
    sget-object v0, LX/TuW;->A06:LX/TuW;

    goto :goto_8

    :pswitch_11
    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/fag;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMediaLongPressedLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/TuW;->A07:LX/TuW;

    :goto_8
    invoke-static {v0, v3}, LX/UTG;->A00(LX/TuW;LX/fag;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v2, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    sget-object v0, LX/TuW;->A03:LX/TuW;

    invoke-static {v0, v2}, LX/UTG;->A00(LX/TuW;LX/fag;)V

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/eQG;->A0q()V

    goto :goto_a

    :pswitch_14
    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/8fR;

    iget-object v2, v3, LX/8fR;->A02:LX/24w;

    iget v1, v3, LX/8fR;->A00:I

    iput v1, v2, LX/24w;->A03:I

    iget-boolean v0, v2, LX/24w;->A07:Z

    if-eqz v0, :cond_f

    int-to-float v1, v1

    iget v0, v2, LX/24w;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/24w;->A01(FF)V

    :cond_f
    const/16 v1, 0x1a

    new-instance v0, LX/Shb;

    invoke-direct {v0, v3, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;

    sget-object v0, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A08:LX/1Ab;

    iget-object v1, v1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A00:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/jewel/data/fetch/MSGRJewelNotificationsGraphqlUtil;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/24H;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/8fd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/4uo;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, LX/SgX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Tw1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tw1;->A00:Landroid/content/Context;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v3, v0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/5Xw;

    const/4 v0, 0x0

    iput-object v0, v3, LX/5Xw;->A08:Ljava/util/concurrent/Future;

    iget-object v2, v3, LX/5Xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/5Xw;->A0F:Z

    iget-boolean v0, v3, LX/5Xw;->A0G:Z

    if-nez v0, :cond_11

    iput-boolean v1, v3, LX/5Xw;->A0G:Z

    iget v0, v3, LX/5Xw;->A00:I

    invoke-static {v2, v3, v0}, LX/5Xw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;I)V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SgX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/SgX;->A01(LX/SgX;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v1, 0x28139

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v0, v0, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/UW1;->A02:LX/UW1;

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/A4U;

    iget-object v1, v0, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/A7y;->A02:LX/A7y;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/UW1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A7y;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/A7y;->A03:LX/A7y;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9hz;

    iget-object v3, v0, LX/9hz;->A00:LX/9N2;

    iget-object v2, v0, LX/9hz;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/9hz;->A02:Ljava/util/List;

    const/16 v0, 0xff

    invoke-virtual {v3, v2, v1, v0}, LX/9N2;->BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/VZ3;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/VZ3;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    check-cast v2, LX/9fP;

    iget-object v0, v2, LX/9fP;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/AMg;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/AMg;

    invoke-interface {v0}, LX/AMg;->Eua()V

    :cond_2
    const/16 v0, 0x17

    new-instance v1, LX/ShN;

    invoke-direct {v1, v2, v0}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/AMg;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/AMg;

    invoke-interface {v0}, LX/AMg;->Eua()V

    :cond_3
    const/16 v0, 0x16

    new-instance v1, LX/ShN;

    invoke-direct {v1, v2, v0}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/9ja;

    iget-object v0, v2, LX/9ja;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/9ja;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/9ja;

    iget-object v0, v2, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaK;

    iget-object v0, v2, LX/9ja;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    filled-new-array {v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HO;

    iget-object v2, v0, LX/9HO;->A01:LX/Vb7;

    iget-object v1, v0, LX/9HO;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    invoke-virtual {v2}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc040

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    invoke-virtual {v2}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5bc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    new-instance v0, LX/V0c;

    invoke-direct {v0, v1}, LX/V0c;-><init>(LX/5bP;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/950;

    iget-object v0, v0, LX/950;->A0F:LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/950;

    sget-object v1, LX/950;->A0x:LX/1Aa;

    iget-object v0, v3, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v3}, LX/950;->A00(LX/950;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/950;->A00(LX/950;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9F1;

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    invoke-static {v0}, LX/06V;->A07(Landroid/view/View;)LX/0Ux;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Ux;->A01(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zU;

    iget-wide v1, v0, LX/9zU;->A01:J

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v1, LX/Uil;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uil;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/UEc;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/Uil;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/j6h;

    invoke-direct {v0, v2, v1}, LX/j6h;-><init>(Landroid/content/Context;LX/8EW;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bindVideoSources pre-init disabled: MC off, videoId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v3, LX/67E;

    iget-object v0, v3, LX/67E;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    const/16 v1, 0x25

    new-instance v0, LX/SlD;

    invoke-direct {v0, v3, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/67L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/67L;->A00:Lcom/crossapp/tigon/networkinfo/TigonNetworkInfoObserver;

    iput-object v0, v1, LX/67L;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330193488fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    iget-object v2, v0, LX/9h8;->A00:LX/8uW;

    iget-object v1, v0, LX/9h8;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/8uW;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/8uW;->A07(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;

    invoke-static {v0}, Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;->A00(Lcom/facebook/odml/ranking/appjob/VmPrefetchLifecycle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    const-string v1, "prepareCodecAvatar: refusing a turn-on for an ended or different call"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9KL;

    iget-object v0, v0, LX/9KL;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ii;

    iget-object v0, v0, LX/6Ii;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104c500134295L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0xc578

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020565000d0be5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    sget-object v0, LX/5VL;->A02:LX/5VL;

    return-object v0

    :cond_c
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    sget-object v0, LX/5VL;->A04:LX/5VL;

    return-object v0

    :cond_d
    sget-object v0, LX/5VL;->A03:LX/5VL;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8cD;

    invoke-direct {v0, v1}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/8cD;->A02()LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8g8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8gH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8gH;->A02:LX/8g8;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/8gH;->A01:Landroid/os/Handler;

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8g8;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8gG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8gG;->A01:LX/8g8;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/8gG;->A00:Landroid/os/Handler;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v1, p0, LX/SgX;->A00:Ljava/lang/Object;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v1, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8cD;

    invoke-direct {v0, v1}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/SgX;->A00:Ljava/lang/Object;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/6IK;

    iget-boolean v0, v1, LX/6IK;->A0G:Z

    if-nez v0, :cond_e

    sget-object v0, LX/6IK;->A0K:LX/6IK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gp;

    iget-object v0, v0, LX/8gp;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    return-object v2

    :pswitch_24
    const v4, 0x3f99999a    # 1.2f

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v5, 0x0

    sget-object v1, LX/8fo;->A0E:LX/0T4;

    new-instance v0, LX/8fo;

    invoke-direct/range {v0 .. v5}, LX/8fo;-><init>(LX/0T4;DFF)V

    return-object v0

    :pswitch_25
    const/high16 v4, 0x3f800000    # 1.0f

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v5, 0x0

    sget-object v1, LX/8fo;->A0E:LX/0T4;

    new-instance v0, LX/8fo;

    invoke-direct/range {v0 .. v5}, LX/8fo;-><init>(LX/0T4;DFF)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8gD;

    invoke-virtual {v0}, LX/8gD;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A04:LX/8fs;

    invoke-virtual {v0}, LX/8fs;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v1, v0, LX/8fv;->A06:LX/8fp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8fp;->A0I:LX/8hf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v1, v0, LX/8fv;->A06:LX/8fp;

    iget-object v0, v0, LX/8fv;->A05:LX/8ff;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8fp;->A0D:LX/8ff;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/8fp;

    iget-object v1, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/8fp;->A0E(LX/8fp;)V

    invoke-static {v2}, LX/8fp;->A0K(LX/8fp;)V

    invoke-static {v2}, LX/8fp;->A0J(LX/8fp;)V

    invoke-static {v2}, LX/8fp;->A0L(LX/8fp;)V

    :cond_11
    iget-object v1, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {v2}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    :cond_12
    iget-object v0, v2, LX/8fp;->A0I:LX/8hf;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/8fp;->A0K(LX/8fp;)V

    :cond_13
    iget-object v0, v2, LX/8fp;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/8fp;->A0J(LX/8fp;)V

    :cond_14
    invoke-static {v2}, LX/8fp;->A0L(LX/8fp;)V

    invoke-static {v2}, LX/8fp;->A0M(LX/8fp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ASn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v1, LX/8hI;

    iget-boolean v0, v1, LX/8hI;->A0E:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00920a34L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2d
    iget-object v4, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v4, LX/8hI;

    iget-boolean v0, v4, LX/8hI;->A0E:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101058f00004d6eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00920a34L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_16

    iget-object v0, v4, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5bH;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/8hI;

    iget-object v1, v0, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget v0, LX/8hJ;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/16 v0, 0x46

    if-eqz v1, :cond_18

    const/16 v0, 0x64

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v2, LX/9AZ;

    iget-object v1, v2, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    iput-object v0, v2, LX/9AZ;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v2, LX/9AZ;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/9AZ;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    const/16 v0, 0x479e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AVX;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AVP;

    iget-object v0, v0, LX/AVP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, LX/AVX;->A00()LX/AVe;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_31
    const/16 v0, 0x479e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AVX;

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/SgX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AVH;

    invoke-static {v0}, LX/AVH;->A05(LX/AVH;)LX/Aie;

    invoke-virtual {v1}, LX/AVX;->A00()LX/AVe;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v0

    :pswitch_32
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/SgX;->A00(LX/SgX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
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
        :pswitch_33
        :pswitch_32
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
