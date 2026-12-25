.class public final LX/Sg3;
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

    iput p2, p0, LX/Sg3;->$t:I

    iput-object p1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Sg3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGz;

    iget-object v0, v0, LX/OGz;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v5, LX/V0n;

    iget-object v0, v5, LX/V0n;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/V0n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/V0n;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/V0n;->A04:LX/VbG;

    new-instance v4, LX/Ord;

    invoke-direct {v4, v2, v1, v0}, LX/Ord;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbG;)V

    :goto_0
    iget-object v3, v5, LX/V0n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/V0n;->A03:LX/PTL;

    iget-object v1, v5, LX/V0n;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Ore;

    invoke-direct {v0, v3, v1, v2}, LX/Ore;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTL;)V

    filled-new-array {v4, v0}, [LX/2sw;

    move-result-object v1

    new-instance v0, LX/2uF;

    invoke-direct {v0, v1}, LX/2uF;-><init>([LX/2sw;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTk;

    iget-object v0, v0, LX/NTk;->A02:Ljava/lang/CharSequence;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/J19;

    iget-object v0, v0, LX/J19;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v0, v0, LX/UMj;->A00:Landroid/content/Context;

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMj;

    iget-object v0, v3, LX/UMj;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/UMj;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/UMj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/UMj;->A05:LX/RRf;

    invoke-static {v2, v1, v0}, LX/RMG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RRf;)LX/RKZ;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/kTo;

    iget-object v0, v0, LX/kTo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2B;

    iget-object v0, v0, LX/T2B;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2B;

    iget-object v0, v0, LX/T2B;->A0F:LX/13Y;

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHI;

    iget-object v0, v1, LX/bHI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/90A;

    iget-object v1, v1, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/90A;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/90D;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v2, LX/bHI;

    iget-object v0, v2, LX/bHI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91G;

    iget-object v0, v2, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/91G;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    invoke-static {v0}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWG;

    iget-object v2, v0, LX/RWG;->A02:LX/RWI;

    iget-object v0, v2, LX/RWI;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa5;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RWI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RKJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;)LX/RKJ;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, LX/QY8;

    iget-object v0, v1, LX/QY8;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/QY8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/REx;->A06:LX/REx;

    new-instance v0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/REx;)V

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v2, LX/QY8;

    iget-object v0, v2, LX/QY8;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa5;

    iget-object v0, v2, LX/QY8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUr;

    iget-object v0, v1, LX/RUr;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPr;

    iget-object v1, v1, LX/RUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f1f0034

    const v4, 0x7f14312c

    const-wide/16 v5, -0x4

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/RPr;->A01(Lcom/facebook/auth/usersession/FbUserSession;IIIJ)LX/REo;

    move-result-object v1

    new-instance v0, LX/RIo;

    invoke-direct {v0, v1}, LX/RIo;-><init>(LX/REo;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xw3;

    iget-wide v0, v0, LX/Xw3;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/968;

    invoke-direct {v2, v0}, LX/968;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/968;->AeL(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0Z:Ljava/util/Set;

    iget-boolean v0, v1, LX/934;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0r:LX/BU4;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0y:LX/SXs;

    new-instance v0, LX/93p;

    invoke-direct {v0, v4, v2, v1, v3}, LX/93p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU4;LX/SXs;Z)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)LX/90j;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/fbW;

    invoke-direct {v3, v1, v0}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)LX/90j;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/fbW;

    invoke-direct {v1, v2, v0}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/91c;

    invoke-direct {v0, v3, v1}, LX/91c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v5, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p:LX/909;

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/93S;

    new-instance v1, LX/93T;

    invoke-direct {v1, v4, v3, v2, v0}, LX/93T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;LX/93S;)V

    new-instance v0, LX/93U;

    invoke-direct {v0, v5, v1}, LX/93U;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/Dvm;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1V()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QqR;

    new-instance v0, LX/S0T;

    invoke-direct {v0, v1}, LX/S0T;-><init>(LX/QqR;)V

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/91G;

    iget-object v4, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v13, 0xf

    :cond_1
    :goto_1
    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-virtual/range {v3 .. v14}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/16 v13, 0xc9

    if-nez v0, :cond_1

    const/16 v13, 0x10

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    new-instance v0, LX/94x;

    invoke-direct {v0, v3, v4, v2, v1}, LX/94x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    iget-boolean v13, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    if-eqz v13, :cond_3

    iget-object v2, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/23M;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    iget v9, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    iget-object v4, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    iget-object v6, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    iget v11, v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v10

    const/4 v8, 0x0

    new-instance v1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    :cond_3
    invoke-static {v1}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/236;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/237;

    new-instance v0, LX/91i;

    invoke-direct {v0, v3, v1, v2}, LX/91i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/237;LX/236;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V()LX/91Q;

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0V()LX/91Q;

    const/4 v1, 0x1

    if-nez v2, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/942;

    invoke-direct {v0, v3, v1}, LX/942;-><init>(ZZ)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4t7;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    new-instance v0, LX/77w;

    invoke-direct {v0, v1}, LX/77w;-><init>(Z)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/96c;

    invoke-direct {v0, v1}, LX/96c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/968;

    invoke-direct {v0, v1}, LX/968;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    new-instance v0, LX/97Y;

    invoke-direct {v0, v2, v1}, LX/97Y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BU1;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v0

    iget v0, v0, LX/91v;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    invoke-static {v0}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/LBh;

    iget-object v0, v0, LX/LBh;->A00:LX/13Y;

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v0}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/5cl;

    invoke-direct {v0, v2, v1}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v2, LX/bHP;

    invoke-static {v2}, LX/bHP;->A05(LX/bHP;)LX/91G;

    move-result-object v3

    invoke-static {v2}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v2}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v13, 0xf

    :cond_7
    :goto_2
    invoke-static {v2}, LX/bHP;->A0P(LX/bHP;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-virtual/range {v3 .. v14}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/16 v13, 0x10

    if-eqz v0, :cond_7

    const/16 v13, 0xc9

    goto :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v1, LX/bHP;

    invoke-static {v1}, LX/bHP;->A07(LX/bHP;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/bHP;->A0F(LX/bHP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/98B;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A06(LX/bHP;)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    invoke-static {v0}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHP;

    invoke-static {v0}, LX/bHP;->A03(LX/bHP;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/968;

    invoke-direct {v0, v1}, LX/968;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "pinned_preferences"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v0, "\ud83d\udccc Pinned Preferences"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/16 v0, 0x466

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    iget-object v0, v0, LX/9gs;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/aUi;

    iget-object v0, v0, LX/aUi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4s;

    iget-object v0, v0, LX/U4s;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4s;

    iget-object v0, v0, LX/U4s;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A0o:LX/13Y;

    goto :goto_3

    :pswitch_39
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0Q:LX/13Y;

    goto :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/OKY;

    iget-object v0, v0, LX/OKY;->A00:LX/13Y;

    goto :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    iget-object v0, v0, LX/Oes;->A02:LX/13Y;

    goto :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4r;

    iget-object v0, v0, LX/U4r;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/U4r;

    iget-object v0, v0, LX/U4r;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ub6;

    iget-object v0, v0, LX/Ub6;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/UWN;

    invoke-direct {v0}, LX/UWN;-><init>()V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    iget-object v0, v0, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A02:LX/13Y;

    :goto_3
    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pmo;

    iget-object v0, v0, LX/Pmo;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v0, v0, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/Sg3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyy;

    iget-object v0, v0, LX/Yyy;->A04:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
        :pswitch_0
    .end packed-switch
.end method
