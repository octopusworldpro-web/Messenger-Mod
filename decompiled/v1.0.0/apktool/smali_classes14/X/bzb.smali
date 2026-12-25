.class public final LX/bzb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    .line 268435456
    iput p1, p0, LX/bzb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/bzb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/bzb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/bzb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/bzb;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/13Y;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;Ljava/lang/Class;LX/0T4;I)V
    .locals 1

    iput p5, p0, LX/bzb;->$t:I

    iput-object p2, p0, LX/bzb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/bzb;->A02:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iput-object p4, p0, LX/bzb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/bzb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/bzb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/bzb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/bzb;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/AvA;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v4, LX/4N2;

    invoke-interface {v4}, LX/4N2;->EPK()Z

    move-result v3

    const/16 v2, 0x46a

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v2, v0, LX/20w;->element:Z

    const-string v1, "getNotificationData already resumed. Resumed with loaded data: "

    const-string v0, "."

    invoke-static {v1, v0, v2}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    instance-of v2, v0, LX/AoP;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v2, LX/SgC;

    invoke-virtual {v2}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xe;

    invoke-static {v2}, LX/AnW;->A00(LX/4Xe;)LX/AsZ;

    move-result-object v9

    instance-of v2, v9, LX/ApO;

    if-eqz v2, :cond_4

    check-cast v9, LX/ApO;

    check-cast v0, LX/AoP;

    iget-object v0, v0, LX/AoP;->A00:LX/4Xn;

    invoke-static {v0}, LX/MnG;->A0H(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v3, LX/Apb;

    iget-object v0, v3, LX/Apb;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z8;

    iget-object v0, v9, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v0}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/2tP;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/20w;->element:Z

    invoke-static {v5, v3}, LX/Apb;->A01(Lcom/facebook/rsys/call/gen/CallModel;LX/Apb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aDv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/aDv;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v1, "Null name for ThreadNameViewData"

    goto :goto_1

    :cond_3
    const-string v1, "ThreadInfoData never loaded: "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v4, v6}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v2, LX/fOC;

    iget-object v0, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/fHm;

    invoke-interface {v2, v0}, LX/fOC;->AaC(LX/fHm;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    iget-object v0, v0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUJ;

    const/4 v2, 0x0

    const-string v1, "voice_clip_upload_cancel_failed"

    const-string v0, "StatusAudioUploader"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/aL0;->A00(Ljava/lang/Throwable;I)LX/MW2;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/2tj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v4, LX/71v;

    iget-object v6, v1, LX/bzb;->A02:Ljava/lang/Object;

    const/16 v3, 0x123

    new-instance v2, LX/Sg6;

    invoke-direct {v2, v6, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/71w;

    iget-object v5, v1, LX/bzb;->A01:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/Srk;

    invoke-direct {v2, v5, v6, v3}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/71x;

    iget-object v7, v1, LX/bzb;->A00:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/Sgr;

    invoke-direct {v2, v3, v7, v6, v5}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/71y;

    const/16 v3, 0x16

    new-instance v2, LX/Sgr;

    invoke-direct {v2, v3, v7, v6, v5}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/71z;

    iget-object v3, v1, LX/bzb;->A03:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/Sgr;

    invoke-direct {v1, v2, v5, v3, v6}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/720;

    const/16 v2, 0x20

    new-instance v1, LX/Srk;

    invoke-direct {v1, v5, v6, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xae

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/2tj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v4, LX/MN1;

    iget-object v5, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x3d

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v5, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/MN2;

    const/16 v3, 0x3e

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v5, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/MN0;

    const/16 v3, 0x3f

    new-instance v2, LX/Sj0;

    invoke-direct {v2, v5, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/MN4;

    iget-object v6, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v8, LX/juo;

    const/16 v3, 0x12

    new-instance v2, LX/Sgr;

    invoke-direct {v2, v6, v8, v5, v3}, LX/Sgr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/juo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/MN5;

    const/16 v3, 0x13

    new-instance v2, LX/Sgr;

    invoke-direct {v2, v6, v8, v5, v3}, LX/Sgr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/juo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/MMz;

    const/16 v3, 0x1e

    new-instance v2, LX/Srk;

    invoke-direct {v2, v5, v6, v3}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/MN3;

    iget-object v7, v1, LX/bzb;->A02:Ljava/lang/Object;

    const/16 v4, 0xf

    new-instance v3, LX/VQP;

    invoke-direct/range {v3 .. v8}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, LX/2tj;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xad

    :goto_2
    invoke-static {v1}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2tj;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/1Z1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    const v2, 0x7f145315

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/UaO;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v3, LX/8y9;

    iget-object v2, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v2, LX/VYi;

    invoke-static {v4, v3, v2, v5}, LX/UaO;->A03(LX/VlT;LX/8y9;LX/VYi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v3, v2, v5}, LX/UaO;->A02(LX/VlT;LX/8y9;LX/VYi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/2LA;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    sget-object v4, LX/5TD;->A00:LX/5TD;

    iget-object v7, v0, LX/2LA;->A00:LX/1Wa;

    iget-object v2, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v2, LX/TZd;

    iget-object v10, v2, LX/TZd;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/TZd;->A00:LX/0Wk;

    if-eqz v5, :cond_f

    iget-object v2, v1, LX/bzb;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5T4;

    sget-object v9, LX/4wT;->A1W:LX/4wT;

    invoke-virtual/range {v4 .. v10}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v4

    iget-object v1, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v1, LX/4dR;

    if-eqz v1, :cond_5

    iget v1, v1, LX/4dR;->A00:I

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :goto_3
    invoke-static {v4, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v0, LX/1TG;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v7, LX/TcX;

    iget v2, v7, LX/TcX;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v2, v7, LX/TcX;->A01:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    iget-object v4, v7, LX/TcX;->A02:LX/4R1;

    iget-boolean v2, v7, LX/TcX;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v7, LX/TcX;->A03:Ljava/lang/Integer;

    filled-new-array {v6, v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v8, v1, LX/bzb;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/bzb;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/bzb;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/SsI;

    invoke-direct/range {v3 .. v8}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/a9O;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v4, LX/aw9;

    iget-object v2, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-string v6, "view_hierarchy.txt"

    invoke-static {v4, v2, v6}, LX/aw9;->A0F(LX/aw9;LX/YoH;Ljava/lang/String;)Z

    move-result v8

    iget-object v3, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {}, LX/Yoh;->A0P()LX/0J6;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v7

    iget-object v1, v4, LX/aw9;->A0K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3mW;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/3mW;->A01(Landroid/os/Bundle;LX/3mW;)LX/2L7;

    move-result-object v4

    iget-object v3, v5, LX/3mW;->A01:LX/3Fb;

    :try_start_1
    iget-object v2, v3, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v1, LX/2nq;

    invoke-direct {v1, v3, v2}, LX/2nq;-><init>(LX/3Fb;LX/2Aj;)V

    invoke-virtual {v1}, LX/2nq;->A02()LX/2nq;

    move-result-object v1

    invoke-virtual {v1, v7, v4}, LX/2nq;->A04(Ljava/io/File;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v3, v5, LX/3mW;->A00:LX/0nX;

    const-class v1, LX/3mW;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error building view description JSON File"

    invoke-interface {v3, v2, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v8, :cond_6

    iget-object v0, v0, LX/a9O;->A01:Ljava/util/Map;

    :goto_5
    invoke-static {v1, v6, v0}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/a9O;->A02:Ljava/util/Map;

    goto :goto_5

    :pswitch_7
    check-cast v0, LX/1TG;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "omnipicker-search-config"

    iget-object v8, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v8, LX/Tbw;

    iget-object v5, v1, LX/bzb;->A00:Ljava/lang/Object;

    const/16 v7, 0x7f

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v2, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/1TG;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/Tbw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v8, LX/Tbw;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Sh7;

    invoke-direct {v2, v5, v8, v6}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v2, "omnipicker-search-text-watcher"

    :try_start_3
    invoke-static {v2, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/1TG;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/Tbw;->A02:LX/Vcc;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v2, LX/Sk8;

    invoke-direct {v2, v8, v3}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v2, "omnipicker-search-editor-action"

    :try_start_4
    invoke-static {v2, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/1TG;->A00:Ljava/lang/String;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1f

    new-instance v2, LX/Skn;

    invoke-direct {v2, v3}, LX/Skn;-><init>(I)V

    invoke-virtual {v0, v2, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v2, "omnipicker-search-initial-load"

    iget-object v6, v1, LX/bzb;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/bzb;->A02:Ljava/lang/Object;

    :try_start_5
    invoke-static {v2, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1TG;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/Tbw;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/VW3;

    invoke-direct {v1, v2, v5, v8, v6}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    const-string v1, "omnipicker-search-focus-listener"

    :try_start_6
    invoke-static {v1, v7}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/1TG;->A00:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/Skn;

    invoke-direct {v1, v2}, LX/Skn;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    return-object v9

    :catchall_0
    move-exception v1

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_1
    move-exception v1

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_2
    move-exception v1

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_3
    move-exception v1

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_4
    move-exception v1

    iput-object v4, v0, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :pswitch_8
    check-cast v0, LX/99q;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4;

    sget-object v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUp;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/99q;->A04:LX/BUp;

    iget-object v3, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/99q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9AD;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, LX/99q;->A05:LX/9AD;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ArQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/99q;->A07:LX/ArQ;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, LX/99q;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0n:LX/5n9;

    iput-object v2, v0, LX/99q;->A03:LX/5n9;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v2

    iput-object v2, v0, LX/99q;->A06:LX/8Fz;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A03:Landroid/os/Bundle;

    iput-object v2, v0, LX/99q;->A00:Landroid/os/Bundle;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t()LX/Dsm;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, v0, LX/99q;->A08:LX/Dsm;

    :cond_7
    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v9, LX/9AE;

    invoke-direct {v9, v0}, LX/9AE;-><init>(LX/99q;)V

    return-object v9

    :cond_8
    const-class v1, LX/bLc;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v14, v0, LX/99q;->A04:LX/BUp;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, LX/99q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/99q;->A08:LX/Dsm;

    iget-object v15, v0, LX/99q;->A05:LX/9AD;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, LX/99q;->A00:Landroid/os/Bundle;

    iget-object v2, v0, LX/99q;->A06:LX/8Fz;

    iget-object v1, v0, LX/99q;->A07:LX/ArQ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v12, v0, LX/99q;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v0, LX/99q;->A03:LX/5n9;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v9, LX/bLc;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v18}, LX/bLc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/BUp;LX/9AD;LX/8Fz;LX/ArQ;LX/Dsm;)V

    return-object v9

    :cond_9
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/aVh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    sget-object v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VpV;

    iput-object v2, v0, LX/aVh;->A01:LX/VpV;

    iget-object v2, v1, LX/bzb;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YsI;

    iput-object v2, v0, LX/aVh;->A02:LX/YsI;

    iget-object v3, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/aVh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v0, LX/aVh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v9, LX/Yrf;

    invoke-direct {v9, v0}, LX/Yrf;-><init>(LX/aVh;)V

    return-object v9

    :cond_a
    const-class v1, LX/bLF;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v0, LX/aVh;->A01:LX/VpV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/aVh;->A02:LX/YsI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/aVh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/aVh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v9, LX/bLF;

    invoke-direct {v9, v1, v3, v2, v0}, LX/bLF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;LX/YsI;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v9

    :cond_b
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, LX/98l;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v3, LX/13X;

    sget-object v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/97e;

    iput-object v2, v0, LX/98l;->A03:LX/97e;

    iget-object v3, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/98l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/98Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/98l;->A01:LX/98Z;

    iget-object v2, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BU1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/98l;->A02:LX/BU1;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8104100072234bL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/98l;->A04:Ljava/lang/Boolean;

    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Yog;->A1U(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v9, LX/98m;

    invoke-direct {v9, v0}, LX/98m;-><init>(LX/98l;)V

    return-object v9

    :cond_c
    const-class v1, LX/bLU;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v13, v0, LX/98l;->A03:LX/97e;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v0, LX/98l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v0, LX/98l;->A01:LX/98Z;

    iget-object v12, v0, LX/98l;->A02:LX/BU1;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/98l;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v9, LX/bLU;

    invoke-direct/range {v9 .. v14}, LX/bLU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/98Z;LX/BU1;LX/97e;Z)V

    return-object v9

    :cond_d
    invoke-static {v2}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, LX/9At;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/bzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cF;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/9At;->A0D:LX/0cF;

    iget-object v6, v1, LX/bzb;->A03:Ljava/lang/Object;

    check-cast v6, LX/ZC3;

    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/93x;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/9At;->A05:LX/93x;

    iget-object v2, v1, LX/bzb;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90w;

    iget-object v5, v6, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v3, v5, v2}, LX/90w;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v4

    sget-object v3, LX/bwj;->A00:LX/bwj;

    new-instance v2, LX/91E;

    invoke-direct {v2, v4, v3}, LX/91E;-><init>(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/9At;->A04:LX/BR6;

    iget-object v2, v6, LX/ZC3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v0, LX/9At;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v6, v0}, LX/Yom;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/9At;)V

    iget-object v1, v1, LX/bzb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/9At;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :cond_e
    sget-object v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    goto :goto_6

    :pswitch_c
    check-cast v0, LX/1TG;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v1, LX/bzb;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/bzb;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/bzb;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/bzb;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/SsI;

    invoke-direct/range {v3 .. v8}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-object v9

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
