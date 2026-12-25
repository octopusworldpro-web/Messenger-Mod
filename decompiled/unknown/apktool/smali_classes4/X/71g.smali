.class public final LX/71g;
.super LX/BrR;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/User;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71g;->A0H:Landroid/content/Context;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/71g;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string/jumbo v0, "no_warning"

    iput-object v0, p0, LX/71g;->A03:Ljava/lang/String;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/71g;->A0G:Ljava/lang/String;

    const v1, 0x1c591

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0I:LX/13Y;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0C:LX/13Y;

    const v1, 0x140a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0B:LX/13Y;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A09:LX/13Y;

    const v1, 0x403e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0E:LX/13Y;

    const/16 v1, 0x45f0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0A:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0F:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/71g;->A0D:LX/13Y;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/71g;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v7, p1

    iget-object v4, v7, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_5

    invoke-virtual {v7}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/71g;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x1f

    move-object v8, p0

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v9

    iget-object v0, v7, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 p1, 0x4630

    invoke-static/range {p1 .. p1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v9, :cond_2

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    :cond_2
    invoke-static/range {p1 .. p1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/71g;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/71g;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/71g;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v7}, LX/71g;->A02(LX/71g;)V

    invoke-static {v4}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v10

    iget-object v5, v7, LX/71g;->A0G:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "in_thread_warning_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "was_shown_report"

    invoke-interface {v2, v0, v6}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "session_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    iput-boolean v9, v7, LX/71g;->A08:Z

    :cond_4
    invoke-virtual {v7}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/71h;

    iget-object v10, v7, LX/71g;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v7, LX/71g;->A0C:LX/13Y;

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141349

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14134a

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f140a98

    const v4, 0x7f140a9c

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/71h;->A08:LX/2DS;

    invoke-virtual {v11}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_5

    iget-object v1, v12, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v12, LX/71h;->A07:LX/71i;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/KoJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/KoJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/KoJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v2, LX/KoJ;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/KoJ;->A05:Ljava/lang/String;

    iput v5, v2, LX/KoJ;->A00:I

    iput-object v0, v2, LX/KoJ;->A03:LX/71i;

    iput v4, v2, LX/KoJ;->A01:I

    iput-boolean v3, v2, LX/KoJ;->A08:Z

    iput-boolean v9, v2, LX/KoJ;->A07:Z

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v11}, LX/2DS;->A04()V

    :cond_5
    return-void

    :cond_6
    const v0, 0x102b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/71g;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result p0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102b70012198fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v5, 0x7f145b86

    if-eqz v0, :cond_7

    const v5, 0x7f145b87

    :cond_7
    iget-object v2, v7, LX/71g;->A0E:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v1, 0x11

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v1, 0x1e

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    :goto_1
    invoke-virtual {v7}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/71h;

    iget-object v4, v7, LX/71g;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_13

    iget-object v11, v7, LX/71g;->A0D:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v8}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v13, v7, LX/71g;->A0C:LX/13Y;

    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f140a95

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v14, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v7, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v14, :cond_12

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v8}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v14, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_c

    if-eqz p0, :cond_a

    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140a92

    iget-object v0, v14, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    const v6, 0x7f145d5f

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/71h;->A08:LX/2DS;

    invoke-virtual {v11}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_5

    iget-object v1, v10, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/71h;->A07:LX/71i;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/KoJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/KoJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/KoJ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v2, LX/KoJ;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/KoJ;->A05:Ljava/lang/String;

    iput v6, v2, LX/KoJ;->A00:I

    iput-object v0, v2, LX/KoJ;->A03:LX/71i;

    iput v5, v2, LX/KoJ;->A01:I

    iput-boolean v9, v2, LX/KoJ;->A08:Z

    iput-boolean v3, v2, LX/KoJ;->A07:Z

    goto/16 :goto_0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/71g;->A06:Z

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1445a0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_b
    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a78

    goto :goto_5

    :cond_c
    const-string v7, ""

    goto :goto_4

    :cond_d
    iget-object v13, v7, LX/71g;->A0C:LX/13Y;

    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f140a96

    goto :goto_6

    :cond_e
    iget-object v13, v7, LX/71g;->A0C:LX/13Y;

    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f140a9f

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v13, v7, LX/71g;->A0C:LX/13Y;

    invoke-static {v13}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v14

    const v12, 0x7f140a93

    :goto_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    if-nez v9, :cond_2

    return-void

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/71g;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v3, v4, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "ad_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string/jumbo v0, "thread_id"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "warning_status"

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    const-class v7, LX/KXx;

    sget-object v12, LX/JhY;->A00:LX/JhY;

    const v13, 0x5d7f56de

    const-wide v15, 0xad19e273L

    const/4 v14, 0x0

    const-string v8, "FBMMessageMutation"

    const-string/jumbo v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 p0, v15

    move/from16 p2, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v1, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v1, LX/1KF;

    new-instance v0, LX/1M5;

    invoke-direct {v0, v1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/JVZ;

    invoke-direct {v1, v0, v5, v3, v4}, LX/JVZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/71g;->A0A:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/71g;)V
    .locals 0

    iget-object p0, p0, LX/71g;->A0I:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A0l()V
    .locals 2

    invoke-virtual {p0}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BrR;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, LX/71h;

    iget-object v1, v0, LX/71h;->A08:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/71g;->A08:Z

    invoke-virtual {v1}, LX/2DS;->A03()V

    :cond_1
    return-void
.end method

.method public A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/71g;->A02:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/71g;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00()LX/Ii4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/71g;->A05:Z

    iput-boolean v0, p0, LX/71g;->A07:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/71g;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    return v2

    :cond_1
    :pswitch_1
    iput-boolean v2, p0, LX/71g;->A07:Z

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
