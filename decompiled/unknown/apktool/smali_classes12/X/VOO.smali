.class public final LX/VOO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VOO;->$t:I

    iput-object p3, p0, LX/VOO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VOO;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VOO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VOO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VOO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v5, LX/TYJ;

    iget-object v6, v5, LX/TYJ;->A01:LX/PTH;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/Y74;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Y74;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v4, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->A01()V

    iget-object v0, v5, LX/TYJ;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v8, 0xe

    new-instance v2, LX/PGa;

    invoke-direct/range {v2 .. v8}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v4, LX/KkY;

    iget-object v5, p0, LX/VOO;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/VOO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v2, v4, LX/KkY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3b8

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v6

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, v4, LX/KkY;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/16 v8, 0x10

    new-instance v2, LX/MXO;

    invoke-direct/range {v2 .. v8}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v3, LX/TS2;

    iget-object v6, p0, LX/VOO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v1, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v2, v3, LX/TS2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4007e

    invoke-static {v2, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v7

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v8

    iget-object v3, v3, LX/TS2;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationComponent$fetchCreationInspirationItems$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v2, v5}, Lcom/facebook/presence/note/ui/creation/inspiration/NoteCreationInspirationComponent$fetchCreationInspirationItems$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/2Zw;)V

    const/16 v9, 0x1b

    new-instance v4, LX/SiK;

    invoke-direct/range {v4 .. v9}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const/16 v0, 0xb

    :goto_1
    new-instance v2, LX/Dwg;

    invoke-direct {v2, v1, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget v0, v1, LX/Tab;->A01:I

    if-lez v0, :cond_4

    iget-boolean v0, v1, LX/Tab;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/VBA;

    invoke-direct {v0, v2, v1}, LX/VBA;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/VOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Tab;->A0C:LX/BU6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BU6;->Auy()Z

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v1, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-boolean v0, v1, LX/Tab;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/Tab;->A0L:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    new-instance v0, LX/VBB;

    invoke-direct {v0, v2, v1}, LX/VBB;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/2qU;->A02()V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    sget-object v2, LX/7JR;->A02:LX/7JR;

    iget-object v0, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v4, LX/ZAY;

    iget-boolean v3, v4, LX/ZAY;->A0E:Z

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v3, :cond_6

    const-wide v0, 0x10102c7001f2942L

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_5
    iget-object v3, p0, LX/VOO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3ea

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    iget v9, v4, LX/ZAY;->A00:I

    const/4 v0, 0x6

    new-instance v5, LX/bz7;

    invoke-direct {v5, v0, v2, v3, v4}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v6, LX/Slw;

    invoke-direct {v6, v0, v3, v2, v4}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1c3eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v3, LX/Jd8;

    invoke-direct/range {v3 .. v10}, LX/Jd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_5

    :cond_6
    const-wide v0, 0x10102c7000a2931L

    goto :goto_3

    :cond_7
    invoke-static {v2, v4}, LX/ZAY;->A06(Landroid/content/Context;LX/ZAY;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v0, LX/Qrx;

    iget-object v2, v0, LX/Qrx;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v6, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v6, LX/Ub5;

    iget-object v0, v6, LX/Ub5;->A05:LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/9tH;

    invoke-static {v1, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/Ub5;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMq;

    iget-object v5, v6, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/Ub5;->A00:Landroid/content/Context;

    iget-object v6, v6, LX/Ub5;->A05:LX/8Fv;

    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TsS;

    invoke-static {v0}, LX/Ub5;->A00(LX/TsS;)LX/8qO;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/TuI;->A02:LX/TuI;

    goto :goto_4

    :pswitch_8
    sget-object v4, LX/TuI;->A06:LX/TuI;

    goto :goto_4

    :pswitch_9
    sget-object v4, LX/TuI;->A05:LX/TuI;

    :goto_4
    invoke-virtual/range {v1 .. v7}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v6, LX/Ub5;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030700002ba6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/Ub5;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfx;

    iget-object v4, v6, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/Ub5;->A01:LX/0Wk;

    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TsS;

    invoke-static {v0}, LX/Ub5;->A00(LX/TsS;)LX/8qO;

    move-result-object v3

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v1 .. v8}, LX/Lfx;->A00(LX/0Wk;LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    iget-object v0, v6, LX/Ub5;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    iget-object v4, p0, LX/VOO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/VOO;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    new-instance v3, LX/JdJ;

    invoke-direct/range {v3 .. v8}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Tab;

    sget-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    iget-object v0, v2, LX/Tab;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-boolean v1, v2, LX/Tab;->A0J:Z

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/VOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/Tab;->A0L:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    goto :goto_5

    :cond_c
    if-nez v1, :cond_f

    iget-object v0, p0, LX/VOO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Tab;->A0C:LX/BU6;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/BU6;->Auy()Z

    goto :goto_5

    :pswitch_b
    iget-object v3, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    iget-object v2, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v2, LX/KEo;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v0, LX/92x;

    iget-object v4, v0, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v0, LX/UzH;

    iget-object v2, v0, LX/UzH;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/UzH;->A03:LX/90r;

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/UzH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v6, LX/Trh;

    iget-object v5, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual/range {v1 .. v6}, LX/90r;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V

    :cond_d
    iget-object v0, v0, LX/UzH;->A04:LX/BU6;

    goto :goto_6

    :pswitch_d
    iget-object v0, p0, LX/VOO;->A02:Ljava/lang/Object;

    check-cast v0, LX/92y;

    iget-object v6, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_f

    iget-object v2, p0, LX/VOO;->A03:Ljava/lang/Object;

    check-cast v2, LX/950;

    iget-object v4, v2, LX/950;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_f

    iget-object v3, v2, LX/950;->A0C:LX/90r;

    if-eqz v3, :cond_e

    iget-object v5, v2, LX/950;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/VOO;->A01:Ljava/lang/Object;

    check-cast v8, LX/Trh;

    iget-object v7, p0, LX/VOO;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual/range {v3 .. v8}, LX/90r;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V

    :cond_e
    iget-object v0, v2, LX/950;->A0B:LX/90j;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v2, LX/950;->A0E:LX/BU6;

    :goto_6
    invoke-interface {v0}, LX/BU6;->Adx()Z

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
