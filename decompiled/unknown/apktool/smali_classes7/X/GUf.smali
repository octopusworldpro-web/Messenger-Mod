.class public final LX/GUf;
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

    iput p2, p0, LX/GUf;->$t:I

    iput-object p1, p0, LX/GUf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GUf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GUf;->A00:Ljava/lang/Object;

    check-cast v4, LX/GnR;

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A04:LX/DxS;

    const/4 v5, 0x0

    sget-object v1, LX/EAQ;->A00:LX/EAQ;

    const/4 v6, 0x1

    new-instance v0, LX/EAR;

    invoke-direct {v0, v1}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00:LX/EPY;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/ibV;->A01:LX/ibV;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/FMX;

    invoke-direct {v0, v4, v5, v1, v2}, LX/FMX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/j43;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A08:LX/Dvv;

    invoke-static {v4, v2, v6}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A05:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A07:LX/4N8;

    iput-object v1, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/j43;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    invoke-static {v0}, LX/Ebn;->A00(LX/GnR;)LX/ENY;

    move-result-object v6

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v6, v3, v5, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v4, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v6, v3, v5, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_0
    iget-object v5, p0, LX/GUf;->A00:Ljava/lang/Object;

    check-cast v5, LX/GnR;

    const-wide/16 v2, 0x4e20

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:LX/GnR;

    iput-wide v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00:J

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    :goto_0
    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/GmS;

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v2

    iput-object v2, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06:LX/DxS;

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/BqS;

    const/4 v0, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/4OK;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/PUj;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03:Ljava/util/Set;

    const/16 v0, 0x4d

    invoke-static {v4, v3, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    move-object v0, v3

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/GUf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/OYr;->A0D:LX/OYr;

    if-nez v3, :cond_2

    sget-object v3, LX/OYr;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v4, LX/OYr;->A0D:LX/OYr;

    if-nez v4, :cond_1

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/NativeAppDrivenAudioDevice$CProxy;->create()Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/OYr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/OYr;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v4, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    const v0, 0xf4240

    iput v0, v4, LX/OYr;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v4, LX/OYr;->A07:LX/PUj;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v5}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, LX/OYr;->A06:LX/3F4;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v5}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v4, LX/OYr;->A05:LX/DxS;

    new-instance v0, LX/G1Y;

    invoke-direct {v0, v4}, LX/G1Y;-><init>(LX/OYr;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/OYr;->A09:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v4, LX/OYr;->A0D:LX/OYr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to setup feed subscription: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchSpacesDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
