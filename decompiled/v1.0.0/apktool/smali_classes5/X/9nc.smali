.class public final LX/9nc;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vco;
.implements LX/4HT;
.implements LX/Meo;
.implements LX/VaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/VZX;

.field public A04:LX/4Ln;

.field public A05:LX/4dS;

.field public A06:LX/U2e;

.field public A07:LX/UJ5;

.field public A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

.field public A09:LX/UVn;

.field public A0A:LX/TsS;

.field public A0B:LX/13X;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/Vde;

.field public A0K:Z

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/6jN;

.field public final A0W:LX/24W;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/0T4;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/0T4;

.field public final A0b:LX/BqS;

.field public final A0c:LX/13Y;

.field public final A0d:Ljava/util/Map;

.field public final A0e:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v7

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v6

    const-class v0, LX/Sif;

    new-instance v5, LX/1RH;

    invoke-direct {v5, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x17

    new-instance v4, LX/Vmd;

    invoke-direct {v4, v6, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v3, LX/Vpt;

    invoke-direct {v3, v6, v0}, LX/Vpt;-><init>(LX/0T4;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v5, v4, v7, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9nc;->A0e:LX/0T4;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v8

    const-class v0, LX/SwP;

    new-instance v7, LX/1RH;

    invoke-direct {v7, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v6, 0x18

    new-instance v5, LX/Vmd;

    invoke-direct {v5, v8, v6}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/Vpt;

    invoke-direct {v4, v8, v0}, LX/Vpt;-><init>(LX/0T4;I)V

    const/4 v0, 0x6

    new-instance v3, LX/Vpt;

    invoke-direct {v3, p0, v8, v0}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v7, v5, v3, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9nc;->A0a:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0Q:LX/13Y;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v6}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0Y:LX/0T4;

    const v0, 0x40053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0O:LX/13Y;

    const v0, 0x2c078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0c:LX/13Y;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0N:LX/13Y;

    const v0, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0U:LX/13Y;

    const v0, 0x10447

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0S:LX/13Y;

    const v0, 0x102e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0P:LX/13Y;

    const/16 v0, 0x42e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0R:LX/13Y;

    const v0, 0xc4da

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0T:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0L:LX/13Y;

    const v0, 0x201ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0M:LX/13Y;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0Z:LX/0T4;

    invoke-static {p0, v1, v1}, LX/UAI;->A00(Landroidx/fragment/app/Fragment;LX/4Iz;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0X:LX/0T4;

    new-instance v0, LX/24W;

    invoke-direct {v0}, LX/24W;-><init>()V

    iput-object v0, p0, LX/9nc;->A0W:LX/24W;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9nc;->A0b:LX/BqS;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9nc;->A0V:LX/6jN;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A0d:Ljava/util/Map;

    return-void
.end method

.method public static final A01(LX/9nc;)LX/UbE;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9nc;->A0c:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UbE;

    return-object p0
.end method

.method public static final A02(LX/9nc;)LX/Sif;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9nc;->A0e:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sif;

    return-object p0
.end method

.method public static final A03(LX/9nc;)V
    .locals 2

    iget-object v1, p0, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9nc;->A0K:Z

    return-void

    :cond_0
    new-instance v0, LX/VAO;

    invoke-direct {v0, v1, p0}, LX/VAO;-><init>(Lcom/facebook/litho/LithoView;LX/9nc;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A04(LX/9nc;LX/TsS;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/Tsm;->A07:LX/Tsm;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/Tsm;->A05:LX/Tsm;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/Tsm;->A06:LX/Tsm;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/Tsm;->A04:LX/Tsm;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/Tsm;->A03:LX/Tsm;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/Tsm;->A02:LX/Tsm;

    :goto_0
    iget-object v4, p0, LX/9nc;->A0d:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v5, :cond_0

    const-string v0, "peopleTabTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    if-eqz v0, :cond_2

    const-string v1, "PeopleTabTTRCLogger"

    const-string v0, "Attempting to start a trace when one is already active"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01(LX/TsS;)LX/Tsm;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04:LX/Tsm;

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wd;

    iget v0, v2, LX/Tsm;->markerId:I

    invoke-virtual {v1, v0}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v3

    iget-object p0, v2, LX/Tsm;->identifier:Ljava/lang/String;

    iget-wide v0, v2, LX/Tsm;->cacheRecencyThreshold:J

    iget-object v2, v2, LX/Tsm;->timeUnit:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p0, v2, v0, v1}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v1

    const-string v0, "presence_status_enabled"

    invoke-interface {v3, v0, v1}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/4 v0, 0x6

    if-eq v6, v0, :cond_3

    :goto_2
    iput-object v3, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    iput-boolean v2, v5, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    goto :goto_1

    :cond_3
    const-string v1, "directory_slice"

    iget v0, p1, LX/TsS;->id:I

    invoke-interface {v3, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A1g(ZZ)V
    .locals 12

    const v1, 0x2c0fb

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-super {p0, p1, p2}, LX/Vm2;->A1g(ZZ)V

    if-eqz p1, :cond_3

    iget-object v6, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f300003852L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/UTj;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sput-wide v0, LX/UTj;->A00:J

    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A03:Z

    sput-boolean v5, LX/UTj;->A02:Z

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v6}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "people_tab_bounce_survey_visit_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_2
    if-eqz p2, :cond_d

    goto/16 :goto_2

    :cond_3
    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/9nc;->A04:LX/4Ln;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    const-string v2, "menu"

    :goto_0
    sget-object v7, LX/UTj;->A01:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string/jumbo v7, "unknown"

    :cond_5
    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v2, "jewel"

    goto :goto_0

    :cond_7
    const-string v2, "chats"

    goto :goto_0

    :cond_8
    const-string v2, "other"

    goto :goto_0

    :cond_9
    const/4 v6, 0x0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "people_tab_bounce_survey_visit_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_b

    const-string v5, "first_time"

    :goto_1
    sget-boolean v0, LX/UTj;->A03:Z

    if-eqz v0, :cond_a

    sput-boolean v6, LX/UTj;->A03:Z

    sput-object v2, LX/UTj;->A01:Ljava/lang/String;

    sget-object v0, LX/UTj;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v10

    sget-wide v0, LX/UTj;->A00:J

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x2710

    cmp-long v0, v10, v8

    if-gez v0, :cond_a

    sget-boolean v0, LX/UTj;->A02:Z

    if-nez v0, :cond_a

    const-string v0, "chats"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10103f300003852L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x42

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "entry_source"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "badge_state"

    const-string v0, "n/a"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string/jumbo v0, "visit_frequency"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "exit_destination"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "platform"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LX/RAK;

    invoke-direct {v2, v0}, LX/RAK;-><init>(Ljava/util/Map;)V

    const v0, 0x200ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfR;

    const-string v0, "4270384756563694"

    invoke-interface {v1, v3, v2, v0}, LX/MfR;->Gb2(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V

    :cond_a
    :goto_2
    iget-object v0, v4, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ugx;

    iget-boolean v0, v1, LX/Ugx;->A00:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Ugx;->A01:Z

    return-void

    :cond_b
    const/4 v0, 0x4

    if-gt v1, v0, :cond_c

    const-string v5, "occasional"

    goto/16 :goto_1

    :cond_c
    const-string v5, "habitual"

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    move-object v5, p0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1e4

    const-string v4, "fbUserSession"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vde;

    iput-object v0, p0, LX/9nc;->A0J:LX/Vde;

    const v1, 0xc1e6

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    iput-object v0, p0, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    const v1, 0x2c060

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJ5;

    iput-object v0, p0, LX/9nc;->A07:LX/UJ5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v1

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/UVn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/UVn;->A01:Landroid/content/Context;

    iput-object v2, v9, LX/UVn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, LX/UVn;->A08:LX/Sif;

    iput-object v0, v9, LX/UVn;->A0D:LX/DxS;

    const/16 v0, 0x43b9

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/UVn;->A04:LX/13Y;

    const v0, 0x2c071

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/UVn;->A06:LX/13Y;

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/UVn;->A03:LX/13Y;

    const v0, 0x10445

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/UVn;->A05:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/UVn;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v9, LX/UVn;->A0B:Ljava/util/List;

    new-instance v0, LX/UpZ;

    invoke-direct {v0, v9}, LX/UpZ;-><init>(LX/UVn;)V

    iput-object v0, v9, LX/UVn;->A07:LX/4ES;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/9nc;->A09:LX/UVn;

    iget-object v0, v9, LX/UVn;->A06:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UPN;

    iget-object v0, v9, LX/UVn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/UPN;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/UVn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GR;

    iget-object v0, v9, LX/UVn;->A07:LX/4ES;

    invoke-virtual {v2, v0}, LX/2GR;->A09(LX/4ES;)V

    iget-object v8, v9, LX/UVn;->A01:Landroid/content/Context;

    iget-object v0, v9, LX/UVn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPN;

    invoke-virtual {v0}, LX/UPN;->A00()I

    move-result v11

    iget-object v3, v9, LX/UVn;->A0D:LX/DxS;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$fetchPymkSuggestions$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v12, 0x2

    new-instance v7, LX/SiN;

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v7, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iput-boolean v1, v9, LX/UVn;->A0E:Z

    :cond_4
    sget-object v0, LX/TsS;->A02:LX/TsS;

    invoke-static {p0, v0}, LX/9nc;->A04(LX/9nc;LX/TsS;)V

    iget-object v0, p0, LX/9nc;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Xl;

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v0}, LX/6Xl;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/9nc;->A07:LX/UJ5;

    if-nez v4, :cond_6

    const-string/jumbo v0, "storiesTrayTTRCLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/UJ5;->A00:LX/8wc;

    if-eqz v0, :cond_7

    const-string v2, "PeopleTabStoriesTrayTTRCLogger"

    const-string v0, "Attempting to start a trace when one is already active"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/UJ5;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wd;

    const v0, 0xc0233d7

    invoke-virtual {v2, v0}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v3

    const-string v0, "other_stories"

    invoke-interface {v3, v0}, LX/5oF;->A91(Ljava/lang/String;)V

    const-string v2, "fetch_source"

    const-string v0, "msys"

    invoke-interface {v3, v2, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/UJ5;->A00:LX/8wc;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_8
    const/4 v2, 0x0

    new-instance v0, LX/SiR;

    invoke-direct {v0, p0, v2}, LX/SiR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/9nc;->A0B:LX/13X;

    new-instance v0, LX/Auo;

    invoke-direct {v0, p0, v1}, LX/Auo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v8

    new-instance v12, LX/VXD;

    invoke-direct {v12, p0, v1}, LX/VXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v9

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/UqQ;

    invoke-direct {v4, p0}, LX/UqQ;-><init>(LX/9nc;)V

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v7

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v10

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v11

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;

    invoke-direct/range {v1 .. v12}, Lcom/facebook/messaging/peopletab/fragment/PeopleFragment$onFragmentCreate$3;-><init>(LX/3E7;LX/3E7;LX/Vct;LX/9nc;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v2

    iget-object v0, v2, LX/Sif;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Xl;

    iget-object v0, v2, LX/Sif;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Xl;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Sif;->A08:LX/Sia;

    invoke-virtual {v0, v6}, LX/Sia;->A06(Lcom/google/common/collect/ImmutableList;)V

    :cond_9
    iget-object v0, v2, LX/Sif;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TsS;

    invoke-virtual {v2, v0}, LX/Sif;->A05(LX/TsS;)V

    return-void
.end method

.method public Dm8()LX/VXh;
    .locals 2

    invoke-static {p0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v0, v0, LX/Sif;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A02:LX/TsS;

    new-instance v1, LX/Uld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uld;->A00:LX/TsS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Dm9()Z
    .locals 1

    iget-object v0, p0, LX/9nc;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwP;

    iget-boolean v0, v0, LX/SwP;->A03:Z

    return v0
.end method

.method public DmA()LX/VZX;
    .locals 1

    iget-object v0, p0, LX/9nc;->A03:LX/VZX;

    return-object v0
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GIv(LX/4d4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9nc;->A0C:Z

    return-void
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/9nc;->A04:LX/4Ln;

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9nc;->A05:LX/4dS;

    if-nez v1, :cond_0

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/9nc;->A05:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public GWt(LX/VZX;)V
    .locals 2

    iput-object p1, p0, LX/9nc;->A03:LX/VZX;

    const/16 v1, 0x10

    new-instance v0, LX/ShS;

    invoke-direct {v0, p1, p0, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x7fb1aef9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/9nc;->A05:LX/4dS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/9nc;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600b2202cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/9nc;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9nc;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaC;

    invoke-virtual {v0}, LX/UaC;->A05()Lcom/facebook/litho/LithoView;

    move-result-object v6

    :goto_1
    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v6, p0, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    iget-boolean v1, p0, LX/9nc;->A0I:Z

    const/16 v0, 0x19

    new-instance v5, LX/KDU;

    invoke-direct {v5, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    if-nez v1, :cond_6

    iget-object v0, p0, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/9nc;->A05:LX/4dS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v0

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b240001493eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/U2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U2e;->A04:Lcom/facebook/litho/LithoView;

    iput-object p0, v1, LX/U2e;->A01:LX/0PU;

    iput-object p2, v1, LX/U2e;->A00:Landroid/view/View;

    iput-object v5, v1, LX/U2e;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, p0, LX/9nc;->A06:LX/U2e;

    iget-boolean v0, p0, LX/9nc;->A0K:Z

    if-eqz v0, :cond_8

    iput-boolean v4, p0, LX/9nc;->A0K:Z

    invoke-static {p0}, LX/9nc;->A03(LX/9nc;)V

    :cond_8
    iget-object v1, p0, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x3a1afe

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x62c5750e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/9nc;->A0B:LX/13X;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiU;

    iget-object v0, v0, LX/SiU;->A0B:LX/SiW;

    invoke-virtual {v0}, LX/SiW;->A04()V

    :cond_0
    iget-boolean v0, p0, LX/9nc;->A0I:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v1, v4}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    iput-boolean v2, p0, LX/9nc;->A0D:Z

    :cond_2
    iput-object v4, p0, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/9nc;->A06:LX/U2e;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/U2e;->A03:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_3
    iput-object v4, v1, LX/U2e;->A03:Lcom/facebook/litho/ComponentTree;

    :cond_4
    iput-object v4, p0, LX/9nc;->A06:LX/U2e;

    iput-boolean v2, p0, LX/9nc;->A0E:Z

    iput-boolean v2, p0, LX/9nc;->A0K:Z

    iput-boolean v2, p0, LX/9nc;->A0F:Z

    iget-object v2, p0, LX/9nc;->A09:LX/UVn;

    if-nez v2, :cond_5

    const-string v0, "peopleTabPYMKHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/UVn;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GR;

    iget-object v0, v2, LX/UVn;->A07:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    iget-object v0, p0, LX/9nc;->A0J:LX/Vde;

    if-nez v0, :cond_6

    const-string v0, "activeNowDataProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/Vde;->AcJ()V

    invoke-static {p0}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v2

    iget-object v0, v2, LX/Sif;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sib;

    invoke-virtual {v0}, LX/Sib;->A0B()V

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/Sif;->A08:LX/Sia;

    invoke-virtual {v0}, LX/Sia;->A04()V

    const v0, 0x42262877

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/9nc;->A01:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Ugt;

    invoke-direct {v1, p0, v0}, LX/Ugt;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "reasons_to_connect_row_hide"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method
