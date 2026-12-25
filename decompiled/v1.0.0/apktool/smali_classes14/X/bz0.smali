.class public final LX/bz0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/bz0;->$t:I

    iput-object p2, p0, LX/bz0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bz0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    iget v0, v7, LX/bz0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v1, "message"

    iget-object v0, v7, LX/bz0;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    const-string v0, "THREAD"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vb4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v2}, LX/Vb4;->EsA(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v6, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v6, [LX/c6A;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v1, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v3}, LX/c6A;->BAf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/It3;->A00(LX/c6A;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6A;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/It3;->A00(LX/c6A;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    iget-object v9, v7, LX/bz0;->A01:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    iget-wide v15, v10, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A02:J

    iget-wide v0, v10, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;->A03:J

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Tg5;

    const/4 v7, 0x0

    new-instance v6, LX/bB5;

    invoke-direct/range {v6 .. v12}, LX/bB5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v6

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/Tg5;->A01(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    goto :goto_4

    :pswitch_2
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v3, LX/eZN;

    iget-object v0, v3, LX/eZN;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dNR;

    iget-object v0, v1, LX/dNR;->A01:LX/cuC;

    iget-boolean v0, v0, LX/cuC;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/dNR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/dNR;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v1, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5M;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/eZN;->A02(LX/e5M;LX/dNR;LX/eZN;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    invoke-virtual {v0, v1}, LX/5vM;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v3

    goto/16 :goto_6

    :pswitch_4
    check-cast v12, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v2, LX/OXw;

    iget-object v0, v2, LX/OXw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v1, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/PT8;

    const/16 v0, 0xb

    new-instance v3, LX/On2;

    invoke-direct {v3, v1, v2, v0}, LX/On2;-><init>(LX/PT8;LX/OXw;I)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    sget-object v0, LX/Qk0;->A06:LX/Qk0;

    invoke-static {v2, v12, v0, v1, v4}, Lcom/facebook/messaging/sharedcontent/tlccontroller/TlcOpenThreadMediaGalleryActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qk0;ZZ)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v7, LX/bz0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0C:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoG;

    iget-object v4, v0, LX/KoG;->A00:LX/QXY;

    invoke-virtual {v4}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfT;

    invoke-interface {v0}, LX/SfT;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    move-result-object v2

    const/16 v0, 0x356

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    iget-object v0, v4, LX/QXY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    const-string v0, "none"

    invoke-interface {v1, v0}, LX/Sa0;->G9U(Ljava/lang/String;)V

    iget-object v0, v4, LX/QXY;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    iget-object v3, v0, LX/AkY;->A09:LX/Ap9;

    iget-object v2, v0, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "tap_minimize_call"

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoG;

    iget-object v3, v0, LX/KoG;->A00:LX/QXY;

    iget-object v0, v3, LX/QXY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AaF;

    iget-object v1, v3, LX/Pmt;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/QXY;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkY;

    const-string v0, "drawer_sheet"

    invoke-virtual {v1, v0}, LX/AkY;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, LX/CaV;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v3, LX/KwR;

    iput-object v12, v3, LX/KwR;->A03:LX/CaV;

    iget-object v2, v7, LX/bz0;->A00:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v12}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xf9;

    invoke-virtual {v2}, LX/Xf9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOq;

    iget-object v0, v0, LX/XOq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v1, LX/Yio;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Xf9;->A0H:LX/YC1;

    iget-object v0, v0, LX/YC1;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOq;

    iget-object v0, v0, LX/XOq;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW3;

    iget-object v0, v0, LX/XW3;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Xc7;->A00:LX/Xc7;

    invoke-virtual {v0, v1}, LX/Xc7;->A02(LX/Yio;)LX/YaX;

    move-result-object v1

    instance-of v0, v1, LX/Xuk;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0}, LX/YC1;->A04()V

    iget-object v1, v2, LX/Xf9;->A0H:LX/YC1;

    const/4 v0, 0x1

    iput-object v3, v1, LX/YC1;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/YC1;->A0F:Z

    invoke-static {v1}, LX/YC1;->A03(LX/YC1;)V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/Xuj;

    if-eqz v0, :cond_0

    check-cast v1, LX/Xuj;

    iget-object v0, v1, LX/Xuj;->A00:LX/YaY;

    invoke-virtual {v2, v0}, LX/Xf9;->A0G(LX/YaY;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/adcreation/interstitial/MessagingAdsInterstitialActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, LX/L5d;->A06:LX/L5d;

    iget-object v1, v0, LX/L5d;->serverValue:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_6
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, LX/CaU;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v3, LX/MuV;

    iput-object v12, v3, LX/MuV;->A08:LX/CaU;

    iget-object v2, v7, LX/bz0;->A00:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto :goto_8

    :pswitch_c
    check-cast v12, LX/Bsn;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/CWS;

    iput-object v12, v1, LX/CWS;->A02:LX/Bsn;

    iget-object v0, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    const/16 v0, 0x1d

    new-instance v3, LX/BwV;

    invoke-direct {v3, v1, v0}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v12, v4, v3}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, LX/CaU;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v3, LX/KwY;

    iput-object v12, v3, LX/KwY;->A04:LX/CaU;

    iget-object v2, v7, LX/bz0;->A00:Ljava/lang/Object;

    const/16 v1, 0x36

    :goto_8
    new-instance v0, LX/KF8;

    invoke-direct {v0, v2, v3, v1}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v5, LX/hQD;

    iget-object v1, v7, LX/bz0;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/hQD;->A0B:LX/iem;

    if-ne v0, v1, :cond_0

    iget-object v4, v5, LX/hQD;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v0}, LX/gwI;->A00(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    iput-object v3, v5, LX/hQD;->A08:Ljava/util/Map;

    iget-object v1, v5, LX/hQD;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v5, v0}, LX/hQD;->A01(LX/hQD;Lcom/meta/maps/fancypins/FancyPin;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v12, LX/LU8;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v7, LX/bz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v12, LX/LU8;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v7, LX/bz0;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kfa;

    iget-object v0, v0, LX/Kfa;->A00:LX/aRi;

    iget-boolean v6, v12, LX/LU8;->A00:Z

    iget-object v1, v0, LX/aRi;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    iget-object v0, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v0}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v1, v0, LX/afA;->A06:J

    if-eqz v6, :cond_f

    const-string v0, "bug_report_assign_to_me_enabled"

    :goto_a
    invoke-virtual {v3, v1, v2, v0}, LX/5XX;->A0P(JLjava/lang/String;)V

    iget-object v0, v5, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    :goto_b
    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A02:Ljava/lang/Boolean;

    :goto_c
    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/facebook/bugreporter/core/model/BugReportExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v5, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4y;

    invoke-interface {v0, v2}, LX/c4y;->Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    goto :goto_b

    :cond_f
    const-string v0, "bug_report_assign_to_me_disabled"

    goto :goto_a

    :cond_10
    iput-object v2, v5, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
