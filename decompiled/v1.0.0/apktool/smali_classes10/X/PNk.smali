.class public final LX/PNk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNk;->$t:I

    iput-object p1, p0, LX/PNk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/PNk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/UN1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXo;

    iget-boolean v3, v0, LX/NXo;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/NXo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/NXo;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/NXo;->A04:Ljava/lang/String;

    :try_start_0
    const v2, 0x2419f

    const/4 v1, 0x1

    invoke-static {v4, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    sget-object v9, LX/Nt8;->A0B:LX/Nt8;

    sget-object v8, LX/Nt4;->A07:LX/Nt4;

    sget-object v7, LX/NtC;->A0e:LX/NtC;

    sget-object v2, LX/NXo;->A09:LX/NnQ;

    invoke-static {v2, v3}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_0
    check-cast v1, LX/1Y7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v3, LX/KnM;

    iget-object v1, v3, LX/KnM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    invoke-virtual {v4}, LX/WCq;->A02()LX/WCL;

    move-result-object v2

    const v1, 0x7f0f000c

    iget-object v0, v4, LX/XNX;->A04:LX/Xmw;

    invoke-virtual {v2, v1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v1, 0x0

    new-instance v0, LX/LzV;

    invoke-direct {v0, v3, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XNX;->A01:LX/Ybh;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KnM;

    iget-object v0, v0, LX/KnM;->A00:LX/SUH;

    invoke-interface {v0}, LX/SUH;->Ezx()V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v3, LX/e23;

    iget-object v2, v3, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241de

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ODZ;

    iget-object v5, v3, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Hp;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NYo;

    invoke-direct {v2, v3, v1}, LX/MtZ;-><init>(LX/2Hp;Ljava/lang/Object;)V

    iput-object v5, v2, LX/NYo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/NYo;->A00:Landroid/content/Context;

    new-instance v3, LX/OIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OIs;->A00:Landroid/content/Context;

    const v0, 0x241df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/OIs;->A01:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/OIs;->A02:LX/13Y;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v3, LX/OIs;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iput-object v0, v3, LX/OIs;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    const-string v0, ""

    iput-object v0, v3, LX/OIs;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/NYo;->A02:LX/OIs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/ODZ;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v1, LX/1Y7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-boolean v3, v0, LX/NVw;->A0F:Z

    iget-object v2, v0, LX/NVw;->A04:LX/PUk;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    iget-object v0, v0, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/PUk;->FhH()V

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/PUk;->FVg()V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-object v0, v0, LX/NVw;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-object v1, v0, LX/NVw;->A04:LX/PUk;

    iget-object v0, v0, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/PUk;->FVH()V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-object v1, v0, LX/NVw;->A04:LX/PUk;

    iget-object v0, v0, LX/NVw;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/PUk;->FcQ()V

    goto/16 :goto_3

    :pswitch_7
    check-cast v1, Landroid/view/View;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v4

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    iget-object v7, v4, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f145caa

    invoke-virtual {v7, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v1

    sget-object v0, LX/1pt;->A3y:LX/1pt;

    invoke-static {v0, v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v0, LX/Oct;

    invoke-direct {v0, v3, v12}, LX/Oct;-><init>(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const v0, 0x7f145ca9

    invoke-virtual {v7, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    sget-object v0, LX/1pt;->A3x:LX/1pt;

    invoke-static {v0, v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v1, 0x1

    new-instance v0, LX/Oct;

    invoke-direct {v0, v3, v1}, LX/Oct;-><init>(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A07:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/9cG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145cac

    invoke-virtual {v7, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v0, v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v1, 0x2

    new-instance v0, LX/Oct;

    invoke-direct {v0, v3, v1}, LX/Oct;-><init>(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A05(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "feedback_open"

    const/4 v6, 0x0

    const/16 v11, 0x82

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v12}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    invoke-virtual {v4}, LX/XNX;->A00()V

    :goto_0
    invoke-virtual {v4}, LX/XNX;->A01()V

    goto/16 :goto_3

    :pswitch_8
    check-cast v1, LX/1Y7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXH;

    iget-boolean v3, v0, LX/NXH;->A0H:Z

    iget-object v2, v0, LX/NXH;->A05:LX/PUl;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/PUl;->FhE(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/PUl;->FVh(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXH;

    iget-object v0, v0, LX/NXH;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXH;

    iget-object v2, v0, LX/NXH;->A05:LX/PUl;

    iget-object v0, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/PUl;->FVI(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXH;

    iget-object v2, v0, LX/NXH;->A05:LX/PUl;

    iget-object v0, v0, LX/NXH;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/PUl;->FcR(Landroid/view/View;)V

    goto :goto_3

    :pswitch_c
    check-cast v1, LX/1Y7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/NW9;

    sget-object v0, LX/NW9;->A0P:LX/2jn;

    iget-object v0, v2, LX/NW9;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/9gw;->A03(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/NW9;->A0M:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v2, LX/NW9;->A0K:Ljava/lang/String;

    iget-object v1, v2, LX/NW9;->A0E:Ljava/lang/String;

    iget-boolean v8, v2, LX/NW9;->A0L:Z

    goto :goto_2

    :pswitch_d
    check-cast v1, LX/1Y7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXo;

    iget-object v0, v2, LX/NXo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/9gw;->A03(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/NXo;->A08:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v2, LX/NXo;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/NXo;->A04:Ljava/lang/String;

    iget-boolean v8, v2, LX/NXo;->A07:Z

    :goto_2
    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v6

    const-string v5, "match_banner"

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0B(LX/0Wk;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_e
    check-cast v1, LX/UN1;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NW9;

    sget-object v2, LX/NW9;->A0P:LX/2jn;

    iget-boolean v3, v0, LX/NW9;->A0M:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/NW9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/NW9;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/NW9;->A0E:Ljava/lang/String;

    sget-object v7, LX/NtC;->A0e:LX/NtC;

    :try_start_1
    const v2, 0x2419f

    const/4 v1, 0x1

    invoke-static {v4, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    sget-object v9, LX/Nt8;->A0B:LX/Nt8;

    sget-object v8, LX/Nt4;->A07:LX/Nt4;

    sget-object v2, LX/NW9;->A0N:LX/NnQ;

    invoke-static {v2, v3}, LX/OXL;->A02(LX/NnQ;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to get logger for click"

    const-string v2, "WatchPartyBannerComponent"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v9, v0, LX/NW9;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/NW9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/NW9;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/NW9;->A0K:Ljava/lang/String;

    sget-object v6, LX/Nt8;->A0H:LX/Nt8;

    sget-object v8, LX/NW9;->A0N:LX/NnQ;

    iget-object v13, v0, LX/NW9;->A0I:Ljava/lang/String;

    iget-object v14, v0, LX/NW9;->A0D:Ljava/lang/String;

    goto :goto_6

    :catch_1
    move-exception v4

    const-string v3, "Failed to get logger for click"

    const-string v2, "WatchPartyTennisBannerComponent"

    invoke-static {v2, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v9, v0, LX/NXo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/NXo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/NXo;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/NXo;->A05:Ljava/lang/String;

    sget-object v6, LX/Nt8;->A0H:LX/Nt8;

    sget-object v8, LX/NXo;->A09:LX/NnQ;

    iget-object v0, v0, LX/NXo;->A01:LX/Om7;

    iget-object v13, v0, LX/Om7;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/Om7;->A09:Ljava/lang/String;

    :goto_6
    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, LX/OW8;->A00(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
