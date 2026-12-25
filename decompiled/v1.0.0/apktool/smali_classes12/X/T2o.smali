.class public final LX/T2o;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/T2o;->$t:I

    iput-object p1, p0, LX/T2o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/T2o;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/Jnt;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vie;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vie;->CHU()LX/Vid;

    move-result-object v0

    :goto_0
    const-string v3, "Failed to get queue information."

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vie;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Vie;->CHU()LX/Vid;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vid;->CEl()LX/Vic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/Vie;->CHU()LX/Vid;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vid;->CEl()LX/Vic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vic;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v2, LX/UKg;

    if-nez v5, :cond_9

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LX/UKg;->A02:LX/e9R;

    iget v0, v2, LX/UKg;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/UKg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-static {v0, v3, v1}, LX/e9R;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v2, LX/UKg;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LX/UKg;->A02:LX/e9R;

    iget v0, v2, LX/UKg;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/UKg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/Jnt;

    iget-object v0, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNi;

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vf4;

    if-eqz v15, :cond_19

    iget-object v2, v0, LX/UNi;->A01:LX/T2N;

    iget-object v0, v2, LX/T2N;->A03:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/T2N;->A00:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, v2, LX/T2N;->A02:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v4, v2, LX/T2N;->A02:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    if-eqz v4, :cond_1

    iget-object v8, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v7, 0x4

    invoke-static {v8, v7}, LX/Sfv;->A18(Landroid/view/View;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/16 v1, 0x4580

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2qS;

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->B4P()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v13, v2, v3}, LX/2qS;->A00(LX/2qS;J)I

    move-result v0

    int-to-long v0, v0

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-wide/16 v11, 0xb4

    cmp-long v2, v0, v11

    invoke-static {v13}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    if-gez v2, :cond_7

    invoke-virtual {v0}, LX/35i;->A07()Ljava/text/SimpleDateFormat;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-virtual {v2, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v6}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->CqM()LX/VjE;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/VjE;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A06:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->CqM()LX/VjE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VjE;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v6}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v7}, LX/Sfv;->A18(Landroid/view/View;I)V

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->B4W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A05:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->B4W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v6}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v7}, LX/Sfv;->A18(Landroid/view/View;I)V

    :goto_3
    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->CqM()LX/VjE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VjE;->D3p()LX/Vf3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->CqM()LX/VjE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VjE;->D3p()LX/Vf3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vf3;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->CqM()LX/VjE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VjE;->D3p()LX/Vf3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vf3;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_6
    iget-object v1, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A05:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v0, LX/35i;->A00:LX/35j;

    iget-object v3, v0, LX/35j;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    if-nez v2, :cond_5

    const-string v1, "MMM d, yyyy h:mm a"

    iget-object v0, v0, LX/35j;->A0F:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v2, LX/U9d;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v3, LX/70O;

    iget-object v6, v3, LX/70O;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-object v2, v3, LX/70O;->A00:LX/U9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v3, LX/70O;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x634

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/70O;->A02:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v6

    :try_start_1
    iget-object v7, v2, LX/U9d;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/U9d;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/70O;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v3, LX/70O;->A00:LX/U9d;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/U9d;->A00:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/70O;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v2, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    :goto_4
    iget-object v0, v3, LX/70O;->A04:Landroid/net/Uri;

    new-instance v1, LX/U8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U8K;->A00:Landroid/net/Uri;

    iput-object v5, v1, LX/U8K;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/U8K;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/U8K;->A05:Ljava/util/Date;

    iput-object v8, v1, LX/U8K;->A01:Landroid/os/Bundle;

    iput-object v2, v1, LX/U8K;->A02:Landroid/view/View;

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/70O;->A01:LX/U8K;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    iget-object v0, v3, LX/7or;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/74t;->A02:LX/74t;

    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v3, LX/7or;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/ResultReceiver;

    const/16 v0, 0x64

    invoke-virtual {v1, v0, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void

    :cond_9
    iget-object v1, v2, LX/UKg;->A02:LX/e9R;

    iput-object v5, v1, LX/e9R;->A0D:Ljava/lang/String;

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v1, LX/e9R;->A0F:Ljava/util/Timer;

    iget-object v0, v2, LX/UKg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/fCi;

    invoke-direct {v4, v0, v1}, LX/fCi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    const-wide v0, 0x40a7700000000000L    # 3000.0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v7, v0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void

    :pswitch_2
    check-cast v2, LX/Jnt;

    iget-object v3, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v3, LX/UJz;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vf1;

    if-eqz v6, :cond_f

    new-instance v4, LX/9zc;

    invoke-direct {v4}, LX/9zc;-><init>()V

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v4, LX/9zc;->A04:LX/6gn;

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->CxP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->CxP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iput-object v0, v4, LX/9zc;->A03:Landroid/net/Uri;

    :cond_a
    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->CxX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->CxX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iput-object v0, v4, LX/9zc;->A02:Landroid/net/Uri;

    :cond_b
    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->CyC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->CyC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9zc;->A07:Ljava/lang/String;

    :cond_c
    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    iget-object v0, v3, LX/UJz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v4}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v0, v3, LX/UJz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v5

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Vkd;->Dtb()LX/Vf0;

    move-result-object v0

    :goto_6
    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->Dtb()LX/Vf0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vf0;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->Dtb()LX/Vf0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vf0;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vez;

    invoke-interface {v0}, LX/Vez;->CAR()LX/Vey;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/Vf1;->DsT()LX/Vkd;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkd;->Dtb()LX/Vf0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vf0;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vez;

    invoke-interface {v0}, LX/Vez;->CAR()LX/Vey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vey;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "CoverImageParamsKey"

    invoke-static {v2}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v3, LX/UJz;->A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    sget-object v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A03:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v5}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    iget-object v1, v3, LX/UJz;->A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast v2, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Vig;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/Vig;->Cix()LX/Vif;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Vif;->ASZ()LX/fZR;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Vig;->Cix()LX/Vif;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vif;->ASZ()LX/fZR;

    move-result-object v3

    :cond_10
    iget-object v2, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vc7;

    if-nez v3, :cond_12

    const/4 v0, 0x4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Vc7;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast v2, LX/Jnt;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Vii;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/Vii;->CEJ()LX/Vih;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Vii;->CEJ()LX/Vih;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vih;->ASZ()LX/fZR;

    move-result-object v3

    :cond_11
    iget-object v2, v4, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vc7;

    if-nez v3, :cond_12

    const/4 v0, 0x4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Vc7;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    invoke-static {v3}, LX/dXZ;->A00(LX/fZR;)LX/dsr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vc7;->FiD(LX/dsr;)V

    return-void

    :goto_7
    :try_start_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    sget-object v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :cond_13
    const v1, 0x2c0dd

    iget-object v0, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sx2;

    invoke-interface {v15}, LX/Vf4;->B4M()LX/Vkf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vkf;->B4N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-boolean v5, v3, LX/Sx2;->A02:Z

    iput-object v0, v3, LX/Sx2;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vf2;

    invoke-interface {v0}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Sx2;->A02:Z

    :cond_15
    iget-object v2, v4, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A03:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    const/4 v1, 0x1

    new-instance v0, LX/SxH;

    invoke-direct {v0, v4, v1}, LX/SxH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    return-void

    :cond_16
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/UNi;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/T2o;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v3, LX/UKg;

    iget-object v2, v3, LX/UKg;->A02:LX/e9R;

    iget v0, v3, LX/UKg;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/UKg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/e9R;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNi;

    invoke-virtual {v0}, LX/UNi;->A00()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v0, LX/UJz;

    iget-object v1, v0, LX/UJz;->A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/70O;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vc7;

    invoke-interface {v0, p1}, LX/Vc7;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2o;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vc7;

    invoke-interface {v0, p1}, LX/Vc7;->FAk(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
