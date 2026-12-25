.class public final LX/Sgr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/Sgr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/Sgr;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/dLZ;LX/Vb9;)V
    .locals 1

    const/16 v0, 0x21

    iput v0, p0, LX/Sgr;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Sgr;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/juo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Sgr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Sgr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p4, p4, 0x12

    .line 268435461
    .line 268435462
    if-eqz p4, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Sgr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTS;

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSh;

    invoke-interface {v2, v1, v0}, LX/PTS;->GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v3, LX/PSh;

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NNZ;

    iget-object v2, v0, LX/NNZ;->A02:Ljava/lang/String;

    sget-object v1, LX/Nrv;->A05:LX/Nrv;

    sget-object v0, LX/Nry;->A2r:LX/Nry;

    invoke-static {v4, v3, v0, v1, v2}, LX/OB6;->A00(Landroid/content/Context;LX/PSh;LX/Nry;LX/Nrv;Ljava/lang/String;)LX/O08;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/O08;

    iget-boolean v4, v0, LX/O08;->A00:Z

    iget-object v3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/Sgr;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v2, LX/Sji;

    invoke-direct {v2, v3, v1, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/OS5;

    invoke-direct {v0, v2, v1, v4}, LX/OS5;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v3, LX/Pko;

    sget-object v1, LX/Nrv;->A0l:LX/Nrv;

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUW;

    iget-object v0, v0, LX/NUW;->A04:LX/Nrv;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/P1W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/P1W;->A01:LX/Pko;

    iput-object v1, v2, LX/P1W;->A02:Ljava/util/Map;

    iput v0, v2, LX/P1W;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/PSh;

    invoke-interface {v0}, LX/PSh;->EQC()Z

    move-result v1

    new-instance v0, LX/Ofo;

    invoke-direct {v0, v2, v1}, LX/Ofo;-><init>(LX/Pko;Z)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVa;

    sget-object v0, LX/NVa;->A0D:Ljava/util/Set;

    iget-boolean v3, v1, LX/NVa;->A09:Z

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/TpR;

    invoke-direct {v0, v4, v2, v1, v3}, LX/TpR;-><init>(Landroid/content/Context;Ljava/lang/Object;IZ)V

    invoke-virtual {v0}, LX/UQ1;->A00()LX/1Yw;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXl;

    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/NXl;->A06:Z

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/TpR;

    invoke-direct {v0, v4, v2, v1, v3}, LX/TpR;-><init>(Landroid/content/Context;Ljava/lang/Object;IZ)V

    invoke-virtual {v0}, LX/UQ1;->A00()LX/1Yw;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/Sgr;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/Sgr;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTS;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSh;

    invoke-interface {v2, v1, v0}, LX/PTS;->GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vb9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vb9;->AaV()V

    :cond_0
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/dLZ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dLZ;->A01:LX/9Kp;

    const-string v1, "ai_music_mic_drop_xma_lyrics_scroll"

    iget-object v0, v0, LX/dLZ;->A00:LX/Sa7;

    invoke-virtual {v2, v0, v1}, LX/9Kp;->A00(LX/Sa7;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :pswitch_b
    iget-object v4, p0, LX/Sgr;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Pyz;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Pyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/els;

    iget-object v2, v0, LX/els;->A01:LX/fQY;

    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v2, v0, v1}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0s4;

    invoke-static {v1, v0}, LX/26P;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/UHx;

    iget-object v0, v0, LX/UHx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/LjN;->A00(Landroid/content/Context;LX/72Y;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v4, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v4, LX/Xcp;

    iget-object v3, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v3, LX/UKe;

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/UKe;->A02:Z

    if-nez v0, :cond_7

    iput-boolean v1, v3, LX/UKe;->A02:Z

    iget-object v0, v4, LX/Xcp;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UR5;

    sget-object v0, LX/Wkw;->A04:LX/Wkw;

    invoke-virtual {v1, v2, v0}, LX/UR5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wkw;)LX/TwT;

    move-result-object v0

    iput-object v0, v3, LX/UKe;->A00:LX/TwT;

    goto/16 :goto_5

    :pswitch_10
    iget-object v3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v1, LX/PU4;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/PU4;->DmF()Z

    move-result v1

    const v0, 0x7f145fba

    if-eqz v1, :cond_2

    const v0, 0x7f145fcb

    :cond_2
    invoke-static {v3, v0, v2}, LX/UAA;->A00(Landroid/content/Context;II)LX/U4S;

    move-result-object v0

    invoke-virtual {v0}, LX/U4S;->A00()V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/TRz;

    iget-object v3, v0, LX/TRz;->A04:LX/Bib;

    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v2, LX/GWL;

    invoke-direct {v2, v1, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/DJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DJo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v4, v3, v0}, LX/DJo;->A01(LX/1Wa;LX/Bib;Z)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/TRz;

    iget-object v2, v0, LX/TRz;->A02:LX/UHZ;

    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    new-instance v1, LX/StU;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v2, v1, LX/StU;->A00:LX/UHZ;

    iput-object v0, v1, LX/StU;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/DeS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DeS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/DeS;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v0, v1, LX/DeS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, LX/71u;

    iget-object v1, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/DeV;

    invoke-direct {v0, v3, v2, v1}, LX/DeV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, LX/71u;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/DeR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/DeR;->A01:LX/71u;

    iput-object v0, v1, LX/DeR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X4;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/StR;

    invoke-direct {v0, v2, v1}, LX/StR;-><init>(LX/1Wa;LX/1X4;)V

    return-object v0

    :pswitch_17
    iget-object v5, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v1, LX/juo;

    iget-object v0, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v3, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/LZi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LZi;->A01:LX/juo;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/LZi;->A00:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/MZX;

    invoke-direct {v0, v2, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/LZi;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/MMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/MMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/MMq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/MMq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/MMq;->A02:LX/LZi;

    goto :goto_1

    :pswitch_18
    iget-object v4, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/juo;

    iget-object v3, v0, LX/juo;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/MMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/MMp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/MMp;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/MMp;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/MMp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v4, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v4, LX/9C4;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXI;

    iget-object v3, v2, LX/NXI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v1

    const-string v0, "ThreadSharedGalleryMediaViewer"

    iput-object v0, v1, LX/9hu;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/NXI;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/9hu;->A04:Ljava/lang/Long;

    new-instance v2, LX/9hv;

    invoke-direct {v2, v1}, LX/9hv;-><init>(LX/9hu;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXI;

    iget-boolean v0, v0, LX/NXI;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXF;

    iget-boolean v0, v0, LX/NXF;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_2
    const v0, 0x7f1c0528

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/AHe;

    iget-object v0, v0, LX/AHe;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/KE8;

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/cNW;

    iget-object v1, v0, LX/cNW;->A04:Ljava/util/List;

    iget-object v0, v0, LX/cNW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/KE8;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/RtO;

    iget-object v3, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    iget-object v0, v0, LX/RtO;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    new-instance v0, LX/RPs;

    invoke-direct {v0}, LX/RPs;-><init>()V

    invoke-virtual {v0, v3, v2, v1}, LX/RPs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/RTd;

    iget-object v0, v0, LX/RTd;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v4, LX/WUC;

    iget-object v3, v4, LX/WUC;->A03:LX/XBa;

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/WUC;->A02:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-object v1, v0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/XBa;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0A:LX/84B;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, LX/84B;->FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6vc;

    iget-object v0, v4, LX/WUC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6vc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v2, LX/WzO;

    iget-object v0, v2, LX/WzO;->A00:LX/XdO;

    invoke-virtual {v0}, LX/XdO;->A0C()V

    iget-object v1, v2, LX/WzO;->A00:LX/XdO;

    const/4 v3, 0x1

    iget-object v0, v2, LX/WzO;->A01:Ljava/io/File;

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XdO;->A0M([Ljava/io/File;)V

    iget-object v2, v2, LX/WzO;->A00:LX/XdO;

    iget-object v1, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v2, v1, v0, v3}, LX/XdO;->A0J(Ljava/io/File;[BZ)V

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/XfF;

    iget-object v2, v0, LX/XfF;->A02:LX/XdO;

    iget-object v1, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v2, v1, v0}, LX/XdO;->A0I(Ljava/io/File;[B)V

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/DHE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Va;

    iget-object v0, v0, LX/9Va;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/DHE;->A00(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v2, LX/TRo;

    iget-object v3, v2, LX/TRo;->A02:LX/9VY;

    iget-object v0, v2, LX/TRo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    const/4 v4, 0x0

    const-wide/16 v8, 0x8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v12}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/TRo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/UBZ;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/TRo;->A04:LX/9VW;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/9VW;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v3, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-boolean v0, LX/Yyr;->A1S:Z

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJJ;

    invoke-static {v2, v0, v3}, LX/UAE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RJJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v2, LX/Lsu;

    iget-object v1, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/L5S;

    invoke-static {v1, v2, v0}, LX/Lsu;->A02(LX/0Wk;LX/Lsu;LX/L5S;)V

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v2, LX/OHs;

    iget-object v4, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/OZ7;

    invoke-direct/range {v0 .. v5}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x2;

    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v4, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v6, "cta_1"

    invoke-virtual/range {v1 .. v6}, LX/9x2;->A0Z(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_29
    iget-object v0, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v0, LX/OHr;

    iget-object v0, v0, LX/OHr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    iget-object v2, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/AHs;->A02:LX/AHs;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    :goto_3
    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/Sgr;->A02:Ljava/lang/Object;

    check-cast v1, LX/OoO;

    iget-object v0, p0, LX/Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/Sgr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    iget-object v3, v1, LX/OoO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/OoO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v1, LX/OoO;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/OoO;->A05:Ljava/lang/String;

    sget-object v4, LX/Nod;->A05:LX/Nod;

    new-instance v7, LX/OzF;

    invoke-direct {v7, v2, v0, v1}, LX/OzF;-><init>(Landroid/content/Context;LX/0Wk;LX/OoO;)V

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v9}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v1, LX/VVX;

    invoke-direct/range {v1 .. v10}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v5, v1}, LX/LqR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
