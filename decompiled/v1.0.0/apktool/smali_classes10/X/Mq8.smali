.class public final LX/Mq8;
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

    iput p1, p0, LX/Mq8;->$t:I

    iput-object p3, p0, LX/Mq8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Mq8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mq8;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/Mq8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/Mq8;->A02:Ljava/lang/Object;

    check-cast v4, LX/GnR;

    iget-object v1, v3, LX/Mq8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iget-object v0, v3, LX/Mq8;->A01:Ljava/lang/Object;

    check-cast v0, LX/GmS;

    new-instance v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/GmS;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v5, v3, LX/Mq8;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v7, v3, LX/Mq8;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_1

    :cond_2
    iget-object v6, v3, LX/Mq8;->A02:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    sget-object v0, LX/1BX;->A04:LX/1BX;

    invoke-static {v3, v0, v2, v1}, LX/UZN;->A01(Landroid/content/res/Resources;LX/1BX;Ljava/lang/String;I)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    iget-object v4, v3, LX/Mq8;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/Mq8;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const/4 v1, 0x0

    new-instance v0, LX/Dmq;

    invoke-direct {v0, v2, v1}, LX/Dmq;-><init>(LX/1We;LX/4I3;)V

    invoke-static {v4, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, v3, LX/Mq8;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    iget-object v8, v3, LX/Mq8;->A02:Ljava/lang/Object;

    check-cast v8, LX/TU7;

    iget-object v1, v8, LX/TU7;->A04:LX/NnD;

    sget-object v0, LX/NnD;->A04:LX/NnD;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v7, v8, LX/TU7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/TU7;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v4, v0, LX/O4H;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/O4H;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/O4E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O4E;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/O4E;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, v3, LX/Mq8;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/Mq8;->A01:Ljava/lang/Object;

    const/4 v10, 0x7

    new-instance v9, LX/SP2;

    move-object v11, v1

    move-object v12, v8

    move-object v13, v2

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v9}, LX/OUx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/16 v2, 0x1f

    goto :goto_5

    :pswitch_3
    iget-object v15, v3, LX/Mq8;->A02:Ljava/lang/Object;

    check-cast v15, LX/NVC;

    iget-object v1, v15, LX/NVC;->A03:LX/NnW;

    sget-object v0, LX/NnW;->A04:LX/NnW;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v7, v15, LX/NVC;->A02:LX/BTP;

    iget-object v8, v15, LX/NVC;->A04:Ljava/lang/String;

    iget-boolean v11, v15, LX/NVC;->A07:Z

    iget-object v9, v15, LX/NVC;->A05:Ljava/util/List;

    iget-boolean v12, v15, LX/NVC;->A08:Z

    iget-object v0, v3, LX/Mq8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/Mq8;->A01:Ljava/lang/Object;

    check-cast v14, LX/2Zw;

    const/16 v18, 0x1e

    new-instance v10, LX/VVO;

    move-object v13, v10

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/VVO;-><init>(LX/2Zw;LX/NVC;Lkotlin/jvm/functions/Function0;LX/20w;I)V

    check-cast v7, LX/ANb;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v7, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4H;

    iget-object v3, v0, LX/O4H;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/O4H;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/O4E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O4E;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/O4E;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v6, LX/PN2;

    invoke-direct/range {v6 .. v12}, LX/PN2;-><init>(LX/ANb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v5, v4, v6}, LX/OUx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/16 v2, 0x2f

    :goto_5
    new-instance v0, LX/Sjs;

    invoke-direct {v0, v3, v1, v2}, LX/Sjs;-><init>(Lkotlin/jvm/functions/Function0;LX/20w;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/Mq8;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mp1;

    iget-object v6, v0, LX/Mp1;->A01:LX/PU5;

    if-nez v6, :cond_7

    const/16 v0, 0x4df

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto/16 :goto_9

    :cond_7
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v5

    iget-object v4, v3, LX/Mq8;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6, v0}, LX/PU5;->D5g(Ljava/lang/String;)LX/BqS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v3, v3, LX/Mq8;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/kt4;

    invoke-direct {v0, v1, v2, v4, v3}, LX/kt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    const/16 v1, 0xb

    goto :goto_8

    :pswitch_5
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v5

    iget-object v7, v3, LX/Mq8;->A02:Ljava/lang/Object;

    check-cast v7, LX/NXL;

    iget-object v4, v7, LX/NXL;->A03:LX/Vcj;

    if-eqz v4, :cond_b

    iget-object v1, v7, LX/NXL;->A09:Ljava/util/Map;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/Vcj;->Cnk(J)LX/DsM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v4, v3, LX/Mq8;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v2, v3, LX/Mq8;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/DsM;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/DsM;

    new-instance v0, LX/P7Q;

    invoke-direct {v0, v4, v2, v7, v1}, LX/P7Q;-><init>(LX/2Zw;LX/2Zw;LX/NXL;[LX/DsM;)V

    invoke-static {v5, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    :cond_b
    const/16 v1, 0xc

    :goto_8
    new-instance v0, LX/PKk;

    invoke-direct {v0, v5, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
