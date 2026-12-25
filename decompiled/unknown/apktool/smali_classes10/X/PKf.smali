.class public final LX/PKf;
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

    iput p2, p0, LX/PKf;->$t:I

    iput-object p1, p0, LX/PKf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PKf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oey;

    invoke-static {v0}, LX/Oey;->A03(LX/Oey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXp;

    iget-object v0, v1, LX/NXp;->A02:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/NXp;->A00:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkd;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v4

    iget-object v1, v0, LX/Nkd;->A0A:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v5, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A06:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v11, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0D:Ljava/util/Map;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A00:LX/Nt9;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v9, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A01:LX/NtE;

    invoke-static {v1}, LX/MnC;->A0i(LX/0T4;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A08:Ljava/lang/String;

    new-instance v1, LX/OZ6;

    invoke-direct/range {v1 .. v11}, LX/OZ6;-><init>(LX/Nt9;LX/NtE;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    const v0, 0x1c36f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    const v0, 0x1c42c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/O5V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O5V;->A01:LX/PTU;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v1, LX/O5V;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-virtual {v0}, LX/1I2;->A03()I

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/O5V;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnR;

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:LX/GnR;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058000014cd9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/am1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v3, LX/aC1;

    iget-object v0, v3, LX/aC1;->A0F:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/PKf;

    invoke-direct {v1, v3, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    sget-object v0, LX/OCT;->A00:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {v1}, LX/PKf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/aC1;

    iget-object v0, v1, LX/aC1;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/aC1;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/am1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kk7;

    iget-object v0, v0, LX/Kk7;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kk7;

    iget-object v0, v0, LX/Kk7;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yfj;

    invoke-interface {v0}, LX/Yfj;->CIN()LX/WjY;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/WjY;->A03:LX/WjY;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yfj;

    check-cast v0, LX/Xz9;

    invoke-static {v0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v0

    invoke-virtual {v0}, LX/Xeh;->A07()LX/Wly;

    move-result-object v0

    invoke-static {v0}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v1

    sget-object v0, LX/WjY;->A03:LX/WjY;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058000014cd9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    iget-object v2, v0, LX/RRu;->A08:Ljava/lang/String;

    const-string v0, "[^0-9+]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR2;

    iget-object v0, v1, LX/NR2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/NR2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR2;

    iget-object v0, v1, LX/NR2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/NR2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR2;

    iget-object v0, v1, LX/NR2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/NR2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOz;

    iget-object v0, v0, LX/NOz;->A02:LX/ODb;

    iget-object v1, v0, LX/ODb;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MtH;

    iget-object v0, v5, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORq;

    const-string v0, "RETRY_TAPPED"

    invoke-static {v1, v0}, LX/ORq;->A00(LX/ORq;Ljava/lang/String;)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/MtH;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/MtH;->A06:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v0, v5, LX/MtH;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/PGp;

    invoke-direct {v0, v5, v3, v4, v1}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v3, v4

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A01:LX/U3V;

    iget-object v0, v0, LX/U3V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A01:LX/U3V;

    iget-object v2, v0, LX/U3V;->A00:LX/UOc;

    if-eqz v2, :cond_c

    sget-object v0, LX/GTx;->A00:LX/GTx;

    new-instance v1, LX/ULh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ULh;->A00:LX/UOc;

    iput-object v0, v1, LX/ULh;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-object v2, v0, LX/U90;->A0G:LX/U4G;

    if-eqz v2, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/UOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UOc;->A02:LX/U4G;

    iput-object v0, v1, LX/UOc;->A04:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/UOc;->A05:Ljava/util/Set;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    iget-object v0, v1, LX/Xeb;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Oey;

    const-string v3, "darts.enable_usf_and_mc_compare"

    const/4 v2, 0x0

    invoke-static {v4}, LX/Oey;->A01(LX/Oey;)V

    iget-object v0, v4, LX/Oey;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/Oey;->A04(LX/Oey;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v0, v0, LX/E6d;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v1, v0, LX/E6d;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_f

    const/16 v0, 0x9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    const-string v0, ""

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA9;

    iget-object v0, v0, LX/ZA9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/PKf;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA9;

    iget-object v0, v0, LX/ZA9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_e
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
