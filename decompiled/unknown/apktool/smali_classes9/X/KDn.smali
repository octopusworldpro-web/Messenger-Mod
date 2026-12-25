.class public final LX/KDn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/LrE;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/KDn;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/KDn;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/KDn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/KDn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/KDn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/KDn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/KDn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v4, LX/950;

    iget-object v3, v4, LX/950;->A0K:LX/j4H;

    iget-object v2, p0, LX/KDn;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/Srk;

    invoke-direct {v0, v2, v4, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    check-cast p1, LX/2Qi;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v3, LX/92c;

    iget-object v1, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x436f

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    iget-object v1, v3, LX/92c;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_a

    const-string v5, "p2p_composer_open_threadsummary_cache_miss"

    const-string v4, "Open thread"

    :goto_1
    iget-object v0, v3, LX/92c;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string v0, " composer entry point checked on a ThreadSummary cache miss; threadKey="

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    const-string v5, "p2p_composer_e2ee_threadsummary_cache_miss"

    const-string v4, "E2EE"

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/6iz;

    iget-object v0, v0, LX/6iz;->A04:LX/MeD;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/MeD;->Fjp(I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v5, LX/9dX;

    iget-object v4, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v4, LX/B5f;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/9dX;->A01(LX/B5f;LX/9dX;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/9LA;

    iget-object v3, v0, LX/9LA;->A04:LX/fag;

    iget-object v0, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    const-string v1, "ai-feedback-gutter"

    sget-object v0, LX/5S8;->A1D:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;)Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v2, LX/8qQ;

    iget-object v1, v2, LX/8qQ;->A00:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v0, v2, LX/8qQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/MTR;

    invoke-direct {v0, v1, p1, v3}, LX/MTR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lrn;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mef;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/8qF;

    invoke-interface {v1, v0}, LX/Mef;->Fq3(LX/8qF;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/6jv;->A00:LX/6jv;

    iget-object v5, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v5, LX/5WG;

    iget-object v0, v5, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6jv;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/5WG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v4

    iget-object v1, v4, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f14410b

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v3

    iget-object v2, p0, LX/KDn;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/LyF;

    invoke-direct {v0, v2, v5, v1}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/XNX;->A01()V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v2, LX/LBj;

    if-eqz v2, :cond_5

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/LBj;->A00:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v2, LX/LBj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v1, LX/LrE;

    const-string v0, "updateThreadImage"

    invoke-static {v1, v0}, LX/LrE;->A02(LX/LrE;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/2UR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/MKG;->A01:LX/2Ri;

    iget-object v0, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v0, LX/fRk;

    invoke-static {v0}, LX/9Iy;->A02(LX/fRk;)LX/MKG;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v1, LX/A5G;

    iget-object v2, v1, LX/A5G;->A04:LX/8uq;

    iget-object v4, v1, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v7, LX/6sN;->A28:LX/6sN;

    iget-object v9, v1, LX/A5G;->A0B:LX/6vB;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v10}, LX/8uq;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/1Bi;LX/BT3;LX/fag;LX/6vB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/2qU;->A01()V

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/KDJ;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/2qU;->A01()V

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9Ve;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/KDJ;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/1Y7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/9hJ;

    iget-object v1, v0, LX/9hJ;->A05:LX/Sa7;

    iget-object v0, v0, LX/9hJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1, v3}, LX/9hJ;->A06(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/9hJ;

    iget-object v2, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/9hJ;->A05:LX/Sa7;

    iget-object v0, v0, LX/9hJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v0, v1, v2}, LX/9hJ;->A06(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/KDn;->A01:Ljava/lang/Object;

    check-cast v6, LX/78D;

    iget-object v5, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v5, LX/VlT;

    iget-object v3, v6, LX/78D;->A09:LX/Me2;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_c

    iget-object v2, v6, LX/78D;->A07:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    if-eqz v2, :cond_b

    iget-object v0, v6, LX/78D;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/M6B;

    invoke-direct {v3, v6}, LX/M6B;-><init>(LX/78D;)V

    iget-object v0, v6, LX/78D;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXY;

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, LX/RXY;->A0D(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-interface {v3, v0, v1}, LX/Me2;->FNp(J)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KDn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/1tf;->A06(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_11
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KDn;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/1tf;->A06(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
