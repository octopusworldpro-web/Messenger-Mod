.class public final LX/VP6;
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

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/VP6;->$t:I

    iput-object p2, p0, LX/VP6;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VP6;->A04:Z

    iput-boolean p7, p0, LX/VP6;->A05:Z

    iput-object p4, p0, LX/VP6;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VP6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/VP6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VP6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v3, LX/FVR;

    iget-boolean v2, p0, LX/VP6;->A04:Z

    sget-object v1, LX/EIM;->A41:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/FVR;->A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/VP6;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    invoke-interface {v0, v1}, LX/GnP;->AcN(Z)V

    iget-object v1, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1D;

    iget-boolean v0, p0, LX/VP6;->A05:Z

    invoke-virtual {v1, v0}, LX/E1D;->A01(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/VP6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v8, p0, LX/VP6;->A05:Z

    iget-boolean v9, p0, LX/VP6;->A04:Z

    iget-object v6, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v5, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v7, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    new-instance v3, LX/Ugf;

    invoke-direct/range {v3 .. v9}, LX/Ugf;-><init>(Landroid/content/Context;LX/2KW;LX/2Zw;LX/2Zw;ZZ)V

    invoke-static {v2, v3}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    if-eqz v9, :cond_0

    sget-object v1, LX/W23;->A08:LX/W23;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v0}, LX/VyU;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/W23;Ljava/lang/Integer;)V

    :cond_0
    const/16 v0, 0x17

    new-instance v1, LX/SjP;

    invoke-direct {v1, v2, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x16e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/VP6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-boolean v7, p0, LX/VP6;->A05:Z

    iget-object v3, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/VP6;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/VP6;->A04:Z

    const/4 v4, 0x0

    const/4 v0, 0x7

    new-instance v5, LX/PKs;

    invoke-direct {v5, v1, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/rtc/permissions/CallPermissionsExplainerBottomSheet;->A05(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/VP6;->A04:Z

    const/4 v5, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/2qU;->A02()V

    iget-object v1, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v1, LX/TYs;

    iget-object v0, v1, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget v3, v1, LX/TYs;->A00:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_end"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;->A01:Ljava/lang/Integer;

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateEnd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-object v10

    :cond_2
    iget-object v8, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v8, LX/TYs;

    iget-object v9, v8, LX/TYs;->A02:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v7, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    invoke-virtual {v7}, LX/2qU;->A01()V

    iget-object v6, p0, LX/VP6;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-boolean v1, p0, LX/VP6;->A05:Z

    const/16 v0, 0x3f

    invoke-static {v6, v0, v1}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/TYs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    iget v0, v8, LX/TYs;->A00:I

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateVisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoadingStateVisible;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    move-object v0, v10

    :goto_0
    iget-object v2, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    invoke-static {v5}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v11, 0x8

    new-instance v5, LX/PGa;

    invoke-direct/range {v5 .. v11}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v1, LX/VQv;

    invoke-direct {v1, v0, v3, v2}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    const/16 v1, 0x20

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v6, v8, v10, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v10

    :pswitch_3
    iget-boolean v0, p0, LX/VP6;->A05:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v6, :cond_8

    iget-object v7, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v7, LX/9zl;

    if-eqz v7, :cond_8

    iget-object v5, p0, LX/VP6;->A00:Ljava/lang/Object;

    check-cast v5, LX/fR3;

    if-eqz v5, :cond_8

    iget-boolean v8, p0, LX/VP6;->A04:Z

    if-eqz v8, :cond_5

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1vd;

    iget-object v2, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v2, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/TbT;->A0n:Z

    invoke-virtual {v3, v1, v0}, LX/1vd;->A0j(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v1, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v3, v1, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_7

    iget-object v0, v7, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/9zk;

    invoke-direct {v2, v0}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v7}, LX/9zk;->A02(LX/9zl;)V

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    iget-object v0, v7, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9ze;->A00(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9ze;->A1h:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v2, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v2}, LX/9zk;->A00()LX/9zl;

    move-result-object v7

    :cond_7
    invoke-static {v3, v6, v7, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TR4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TR4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/TR4;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v7, v1, LX/TR4;->A03:LX/9zl;

    iput-object v5, v1, LX/TR4;->A02:LX/fR3;

    iput-boolean v4, v1, LX/TR4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/VP6;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0a:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v5

    iget-boolean v4, p0, LX/VP6;->A04:Z

    iget-object v0, p0, LX/VP6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/VP6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/VP6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    if-nez v3, :cond_9

    if-nez v2, :cond_9

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/VP6;->A00:Ljava/lang/Object;

    check-cast v5, LX/79H;

    iget-object v4, p0, LX/VP6;->A03:Ljava/lang/Object;

    check-cast v4, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-boolean v3, v4, LX/TZS;->A0K:Z

    iget-object v0, p0, LX/VP6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/VP6;->A04:Z

    iget-object v0, p0, LX/VP6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_b

    if-nez v2, :cond_b

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/VP6;->A05:Z

    if-nez v0, :cond_b

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, LX/79H;->Fvh(LX/7ZI;)V

    const/4 v0, 0x7

    new-instance v1, LX/VQ5;

    invoke-direct {v1, v5, v4, v0}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    iget-boolean v0, p0, LX/VP6;->A04:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/VP6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_c
    const/16 v0, 0xab

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_d
    iget-boolean v0, p0, LX/VP6;->A05:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/VP6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/VP6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VP6;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/VP6;->A03:Ljava/lang/Object;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
