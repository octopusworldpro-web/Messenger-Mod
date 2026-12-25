.class public final LX/6yX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/8Ee;

.field public A03:LX/6yS;

.field public A04:LX/Mez;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/view/inputmethod/InputMethodManager;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/6yY;

.field public final A0J:LX/McZ;

.field public final A0K:LX/0T4;

.field public final A0L:LX/6yZ;

.field public final A0M:LX/6ya;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6yX;->A05:Landroid/content/Context;

    const v0, 0x28022

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/6yX;->A06:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6yX;->A0I:LX/6yY;

    const v1, 0x2016c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0D:LX/13Y;

    new-instance v0, LX/6yZ;

    invoke-direct {v0}, LX/6yZ;-><init>()V

    iput-object v0, p0, LX/6yX;->A0L:LX/6yZ;

    const v0, 0xc4a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ya;

    iput-object v0, p0, LX/6yX;->A0M:LX/6ya;

    new-instance v0, LX/6yd;

    invoke-direct {v0, p0}, LX/6yd;-><init>(LX/6yX;)V

    iput-object v0, p0, LX/6yX;->A0J:LX/McZ;

    const v1, 0x1c520

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0E:LX/13Y;

    const v1, 0x2004e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A08:LX/13Y;

    const/16 v0, 0x1b

    new-instance v2, LX/KDU;

    invoke-direct {v2, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/6yX;->A0K:LX/0T4;

    const/16 v1, 0x42c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A07:LX/13Y;

    const v1, 0x10166

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A09:LX/13Y;

    const v1, 0x14161

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0B:LX/13Y;

    const v1, 0x200a7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6yX;->A0F:LX/13Y;

    const v1, 0x1001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0C:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0H:LX/13Y;

    const/16 v1, 0x42ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0G:LX/13Y;

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yX;->A0A:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V
    .locals 36

    move-object/from16 v5, p3

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_7

    invoke-interface {v8}, Landroid/view/Menu;->clear()V

    iget-object v0, v6, LX/6yX;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v7}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    const/4 v2, 0x0

    const/16 v0, 0x43ae

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fp;

    invoke-virtual {v0}, LX/2Fp;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const v1, 0x7f0b0d52

    const v0, 0x7f141125

    invoke-interface {v8, v2, v1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_0
    invoke-virtual {v4, v7}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b0a2a

    const v0, 0x7f1428b2

    invoke-interface {v8, v2, v1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_1
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    const/16 v0, 0x44e4

    invoke-static {v7, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2YS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101032d001c2f26L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v7, v2}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    iget-object v1, v6, LX/6yX;->A0I:LX/6yY;

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const v1, 0x7f0b0d51

    const v0, 0x7f141128

    invoke-interface {v8, v2, v1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v9, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/16 v10, 0x4657

    invoke-static {v10}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v5}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result p2

    iget-object v0, v6, LX/6yX;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9y1;

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0, v5}, LX/9y1;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    const/16 p1, 0x0

    if-eqz p2, :cond_9

    :cond_8
    const/16 p1, 0x1

    :cond_9
    iget-object v2, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1c

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    :cond_a
    const/16 p0, 0x1

    :goto_1
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    const/16 v35, 0x1

    if-eq v0, v3, :cond_c

    :cond_b
    const/16 v35, 0x0

    :cond_c
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v34

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v33, 0x1

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_18

    :goto_3
    const/16 v32, 0x0

    if-nez v33, :cond_18

    const/4 v12, 0x0

    :goto_4
    const/16 v31, 0x0

    :cond_d
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2M:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v30

    iget-object v3, v6, LX/6yX;->A0I:LX/6yY;

    iget-object v1, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v10}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v1, v0}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v2

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0, v4}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v29

    iget-object v1, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_5
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v28

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2W:Z

    const/4 v0, 0x1

    const/16 v27, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/16 v27, 0x0

    :cond_f
    if-eqz v30, :cond_10

    const v0, 0x7f0b0d55

    invoke-interface {v8, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f1430ef

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_10
    iget-object v10, v6, LX/6yX;->A08:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lhx;

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v26, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v7, v5}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v26, 0x1

    :cond_11
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lhx;

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, LX/6yX;->A05:Landroid/content/Context;

    invoke-virtual {v11, v7, v0, v5}, LX/Lhx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v25

    const/16 v24, 0x4630

    invoke-static/range {v24 .. v24}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v22, :cond_12

    move/from16 v25, v26

    :cond_12
    :goto_6
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1k:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v21, 0x1

    :cond_14
    const-string v10, "All"

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v11, 0x1

    const/16 v20, 0x2

    filled-new-array {v7, v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadsettings_threadactionhelpers_plugins_interfaces_contactrowmenuitem_MessengerContactRowMenuItemInterfaceSpec"

    invoke-static {v0, v10, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dbh;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x14024

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_15

    if-nez p3, :cond_15

    iget-object v0, v6, LX/6yX;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    invoke-virtual {v0, v7, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v35, :cond_15

    if-nez v34, :cond_15

    if-nez p1, :cond_15

    if-nez v28, :cond_15

    if-nez v33, :cond_15

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/6yX;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jp;

    const/16 v33, 0x0

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v21, :cond_15

    :goto_7
    iget-object v10, v10, LX/dbh;->A00:LX/dmX;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    iget-object v15, v10, LX/dmX;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.threadsettings.threadactionhelpers.contactrowmenuitem.MessengerContactRowMenuItemInterfaceSpec"

    const-string/jumbo v1, "shouldKeep"

    invoke-virtual {v15, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    const v0, 0x7f0b0d45

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_7

    :cond_16
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lhx;

    invoke-virtual {v0, v7, v5}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v25

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_1c
    const/16 p0, 0x0

    if-eqz v2, :cond_b

    goto/16 :goto_1

    :goto_9
    :try_start_0
    invoke-static {v10}, LX/dmX;->A00(LX/dmX;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.avatardetail.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem"

    invoke-virtual {v15, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v10, LX/dmX;->A03:Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;

    iget-object v14, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v14, :cond_21

    iget-object v13, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A03:Lcom/facebook/user/model/User;

    if-eqz v13, :cond_21

    new-instance v10, LX/9y1;

    invoke-direct {v10}, LX/9y1;-><init>()V

    const v19, 0x1001e

    invoke-static {v14}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v18

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v11, :cond_1e

    :cond_1d
    const/16 v17, 0x0

    :cond_1e
    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v16

    invoke-virtual {v10, v14, v13}, LX/9y1;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v13}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v10, 0x1

    :cond_20
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v0, v11}, LX/002;->A0y(II)Z

    move-result v0

    if-nez v17, :cond_21

    if-nez v16, :cond_21

    if-nez v10, :cond_21

    if-nez v0, :cond_21

    :try_start_2
    invoke-static/range {v19 .. v19}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/8jp;

    iget-object v0, v1, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v0

    invoke-static {v14}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_21

    iget-object v0, v13, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_22
    invoke-virtual {v15}, LX/1lm;->A00()V

    const v0, 0x7f0b0d46

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x14025

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez p3, :cond_5a

    iget-object v0, v6, LX/6yX;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x3a

    invoke-virtual {v1, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v35, :cond_5a

    if-nez v34, :cond_5a

    if-nez v22, :cond_5a

    if-nez p1, :cond_5a

    if-nez v28, :cond_5a

    if-nez v33, :cond_5a

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5a

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    if-nez v0, :cond_5a

    if-eqz v21, :cond_5a

    :goto_a
    const v1, 0x7f0b0d54

    const v10, 0x7f0b0d54

    invoke-interface {v8, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v13

    const v0, 0x7f14112b

    invoke-interface {v13, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_23
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_59

    iget-object v14, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_b
    invoke-static/range {v24 .. v24}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-virtual {v13, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v14, :cond_4e

    const/16 v0, 0x8

    invoke-virtual {v14, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v13, LX/82d;->A00:LX/82d;

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v13, v7, v0, v5, v14}, LX/82d;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :pswitch_0
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    if-nez p3, :cond_25

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v12, :cond_4c

    if-ne v14, v0, :cond_4b

    const-string/jumbo v15, "messenger_profile_visible_thread_settings_member_list"

    :goto_d
    iget-object v0, v6, LX/6yX;->A0A:LX/13Y;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    invoke-virtual {v0, v15}, LX/1p2;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_24

    if-eq v13, v12, :cond_4a

    const-string/jumbo v12, "messenger_profile_dema_only_suppressed_thread_settings_member_list"

    :goto_e
    invoke-static/range {v17 .. v17}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    invoke-virtual {v0, v12}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_24
    if-nez v16, :cond_26

    :cond_25
    invoke-interface {v8, v1}, Landroid/view/Menu;->removeItem(I)V

    :cond_26
    const v0, 0x7f0b0d55

    if-nez v30, :cond_27

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_27
    const v12, 0x7f0b0d52

    invoke-interface {v8, v12}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8, v12}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f141125

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_28
    if-nez p3, :cond_47

    if-eqz p0, :cond_47

    if-nez v27, :cond_47

    if-nez v28, :cond_47

    if-nez p2, :cond_47

    if-nez p1, :cond_47

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v0, :cond_47

    :goto_f
    if-eqz v31, :cond_48

    :goto_10
    if-eqz v32, :cond_49

    :goto_11
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v18

    const v0, 0x7f0b024f

    if-nez v25, :cond_29

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_29
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0x7f0b01d8

    invoke-interface {v8, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v8, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v0, 0x7f142ea3

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_2a
    if-eqz v26, :cond_46

    if-eqz v18, :cond_46

    :goto_12
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v17

    if-eqz v17, :cond_2b

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, LX/6yY;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v16, 0x0

    :cond_2c
    iget-object v1, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x1

    if-eqz v1, :cond_45

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_13
    if-eqz p0, :cond_2e

    if-nez p3, :cond_2e

    if-eqz v15, :cond_2e

    if-eqz v17, :cond_2d

    if-eqz v18, :cond_2e

    sget-object v1, LX/2Tl;->A02:LX/2Tl;

    move-object/from16 v0, v29

    if-eq v0, v1, :cond_2e

    :cond_2d
    if-nez v28, :cond_2e

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2e

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    :cond_2f
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v14

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v13

    if-eqz v1, :cond_44

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_31

    const v0, 0x7f0b0d51

    invoke-interface {v8, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v12

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v1, 0x7f141126

    :cond_30
    :goto_14
    invoke-interface {v12, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_31
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_44

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    if-nez v0, :cond_44

    :goto_15
    if-eqz p3, :cond_41

    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_41

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    if-nez v0, :cond_41

    if-eqz v14, :cond_32

    if-eqz v13, :cond_32

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8104eb0012270cL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_32
    :goto_16
    if-eqz p0, :cond_3d

    if-eqz v17, :cond_3d

    if-eqz v15, :cond_3d

    if-nez v28, :cond_3d

    if-eqz p3, :cond_38

    sget-object v0, LX/2Tl;->A05:LX/2Tl;

    if-eq v2, v0, :cond_33

    sget-object v0, LX/2Tl;->A03:LX/2Tl;

    if-ne v2, v0, :cond_37

    :cond_33
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v9, :cond_34

    invoke-virtual {v3, v9}, LX/6yY;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_34
    const/4 v2, 0x1

    :cond_35
    :goto_17
    const v0, 0x7f0b04b3

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    if-eqz v16, :cond_40

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    if-nez v0, :cond_40

    :goto_18
    if-eqz v2, :cond_36

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_19
    const v0, 0x7f0b0fdb

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1l:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b0d45

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b0d53

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b0d46

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {v8, v10}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b0d55

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b0d51

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b04b3

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b04b4

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b04b9

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b024f

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    const v0, 0x7f0b01d8

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    return-void

    :cond_36
    const v0, 0x7f0b04b9

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_19

    :cond_37
    const/4 v2, 0x0

    goto :goto_17

    :cond_38
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v0, v4}, LX/6yY;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v18, :cond_39

    if-nez v0, :cond_39

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v5, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    :goto_1a
    sget-object v0, LX/1C5;->A03:LX/1C5;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3a

    :cond_39
    const/4 v3, 0x0

    :cond_3a
    sget-object v1, LX/2Tl;->A05:LX/2Tl;

    if-eq v2, v1, :cond_3b

    sget-object v0, LX/2Tl;->A02:LX/2Tl;

    if-ne v2, v0, :cond_3e

    :cond_3b
    const/4 v2, 0x1

    move-object/from16 v0, v29

    if-eq v0, v1, :cond_3f

    goto :goto_1b

    :cond_3c
    const/4 v1, 0x0

    goto :goto_1a

    :cond_3d
    const/4 v3, 0x0

    :cond_3e
    :goto_1b
    const/4 v2, 0x0

    :cond_3f
    const/16 v16, 0x0

    if-eqz v3, :cond_35

    invoke-static {v7, v6}, LX/6yX;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_40
    const v0, 0x7f0b04b4

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_18

    :cond_41
    const v0, 0x7f0b0a2d

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_16

    :cond_42
    iget-object v0, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A00()LX/Gvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f141127

    if-eq v0, v11, :cond_30

    :cond_43
    const v1, 0x7f141128

    goto/16 :goto_14

    :cond_44
    const v0, 0x7f0b0d51

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_15

    :cond_45
    const/4 v15, 0x0

    goto/16 :goto_13

    :cond_46
    const v0, 0x7f0b01d8

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_12

    :cond_47
    invoke-interface {v8, v12}, Landroid/view/Menu;->removeItem(I)V

    if-nez p3, :cond_48

    goto/16 :goto_f

    :cond_48
    const v0, 0x7f0b0fda

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    if-nez p3, :cond_49

    goto/16 :goto_10

    :cond_49
    const v0, 0x7f0b0fd6

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_11

    :cond_4a
    const-string/jumbo v12, "messenger_profile_dema_only_suppressed_thread_view_sender_tile"

    goto/16 :goto_e

    :cond_4b
    const-string/jumbo v15, "messenger_profile_suppressed_thread_settings_member_list"

    goto/16 :goto_d

    :cond_4c
    if-ne v14, v0, :cond_4d

    const-string/jumbo v15, "messenger_profile_visible_thread_view_sender_tile"

    goto/16 :goto_d

    :cond_4d
    const-string/jumbo v15, "messenger_profile_suppressed_thread_view_sender_tile"

    goto/16 :goto_d

    :cond_4e
    iget-object v0, v6, LX/6yX;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7xo;

    iget-object v13, v6, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v0, 0x47f6

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4f
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_50
    if-eqz v13, :cond_51

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2W:Z

    if-ne v0, v11, :cond_51

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1c

    :cond_51
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_52

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A23:Z

    if-nez v0, :cond_52

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1c

    :cond_52
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A07:Z

    if-eqz v0, :cond_53

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1c

    :cond_53
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1c

    :cond_54
    iget-object v0, v14, LX/7xo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9y1;

    invoke-virtual {v0, v13, v5}, LX/9y1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1c

    :cond_55
    iget-object v13, v5, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_56

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1c

    :cond_56
    iget-object v0, v14, LX/7xo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1tA;

    const/16 v0, 0x30

    invoke-virtual {v13, v7, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-nez v0, :cond_57

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_1c

    :cond_57
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_58

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_58
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1c

    :pswitch_1
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_59
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_5a
    const v0, 0x7f0b0d53

    invoke-interface {v8, v0}, Landroid/view/Menu;->removeItem(I)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v15}, LX/1lm;->A00()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Landroid/view/Menu;Lcom/facebook/user/model/User;)V
    .locals 3

    const v0, 0x7f0b024f

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const v0, 0x7f142fd5

    if-ne v2, v1, :cond_0

    const v0, 0x7f142ea4

    :cond_0
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/MenuItem;Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;Lcom/facebook/user/model/User;)Z
    .locals 21

    const-string v4, "All"

    const/4 v12, 0x0

    move-object/from16 v7, p2

    iget-object v3, v7, LX/6yX;->A05:Landroid/content/Context;

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p1

    move-object/from16 v6, p3

    filled-new-array {v0, v3, v1, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_threadsettings_threadactionhelpers_plugins_interfaces_contactrowmenuitem_MessengerContactRowMenuItemInterfaceSpec"

    invoke-static {v1, v4, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dbh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v7, LX/6yX;->A00:LX/0Wk;

    invoke-interface/range {p0 .. p0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v1, 0x7f0b0d52

    const/4 v9, 0x1

    if-ne v2, v1, :cond_1

    iget-object v1, v7, LX/6yX;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lop;

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v3, v0, v1, v6}, LX/Lop;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/MOD;

    invoke-direct {v1, v2, v0, v7, v6}, LX/MOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/6yX;->A0H:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return v9

    :cond_1
    const v1, 0x7f0b0d51

    const/4 v8, 0x0

    if-ne v2, v1, :cond_6

    iget-object v1, v7, LX/6yX;->A03:LX/6yS;

    if-eqz v1, :cond_0

    const/16 v1, 0x4198

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x3680002

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v4

    const-string/jumbo v1, "popup_menu"

    invoke-static {v2, v1, v4, v5, v8}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const/16 v1, 0x44e4

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2YS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101032d001c2f26L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v11, v8}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    iget-object v2, v7, LX/6yX;->A03:LX/6yS;

    if-eqz v2, :cond_3

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    move-wide v15, v4

    invoke-virtual/range {v10 .. v16}, LX/6yS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    :cond_3
    :goto_0
    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x14043

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v7, LX/6yX;->A0I:LX/6yY;

    invoke-virtual {v1, v3}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v6

    const/16 v5, 0xd

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/Bbd;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V

    return v9

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/6yX;->A03:LX/6yS;

    if-eqz v2, :cond_3

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    move-wide v15, v4

    invoke-virtual/range {v10 .. v16}, LX/6yS;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    goto :goto_0

    :cond_6
    const v1, 0x7f0b0d54

    if-ne v2, v1, :cond_8

    iget-object v1, v7, LX/6yX;->A02:LX/8Ee;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6}, LX/8Ee;->FQm(Lcom/facebook/user/model/User;)V

    :cond_7
    iget-object v2, v7, LX/6yX;->A0M:LX/6ya;

    const-string/jumbo v1, "profile_icon_tap_popup_menu"

    invoke-virtual {v2, v0, v1}, LX/6ya;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v9

    :cond_8
    const v1, 0x7f0b0d55

    if-ne v2, v1, :cond_9

    iget-object v1, v7, LX/6yX;->A0E:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v4, "fb://neo_profile?fbid=%s&referrer=%s"

    iget-object v2, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v1, "MESSENGER_CONTACT_ROW_MENU"

    invoke-static {v4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return v9

    :cond_9
    const v1, 0x7f0b0d45

    if-ne v2, v1, :cond_a

    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    const/16 v4, 0x4657

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "thread_group_settings"

    const-string/jumbo v16, "thread_details_header"

    new-instance v10, LX/PqH;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 p2, v8

    move/from16 p3, v8

    move-wide/from16 v19, v1

    move/from16 p0, v8

    move/from16 p1, v9

    invoke-direct/range {v10 .. v24}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_2
    const v1, 0xc126

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    invoke-virtual {v1, v3, v0, v10}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return v9

    :cond_a
    const v1, 0x7f0b0d46

    if-ne v2, v1, :cond_b

    iget-object v3, v10, LX/dbh;->A00:LX/dmX;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/dmX;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.threadsettings.threadactionhelpers.contactrowmenuitem.MessengerContactRowMenuItemInterfaceSpec"

    const-string/jumbo v1, "onClick"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const v1, 0x7f0b0d53

    if-ne v2, v1, :cond_e

    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    const/16 v4, 0x4657

    invoke-static {v4}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "thread_group_settings_video"

    const-string/jumbo v16, "thread_details_header"

    new-instance v10, LX/PqH;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-wide/from16 v19, v1

    move/from16 p0, v9

    move/from16 p1, v9

    move/from16 p2, v8

    move/from16 p3, v8

    invoke-direct/range {v10 .. v24}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/dmX;->A00(LX/dmX;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.avatar.avatardetail.contextmenu.contactrowmenuitem.AvatarDetailContactRowMenuItem"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v3, LX/dmX;->A03:Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;

    iget-object v2, v3, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/facebook/messaging/avatar/avatardetail/plugins/contextmenu/contactrowmenuitem/AvatarDetailContactRowMenuItem;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_c

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_4
    invoke-virtual {v4}, LX/1lm;->A00()V

    return v9

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_e
    const v1, 0x7f0b04b3

    const-string v11, "Required value was null."

    if-eq v2, v1, :cond_1f

    const v1, 0x7f0b04b4

    if-eq v2, v1, :cond_1f

    const v1, 0x7f0b04b9

    if-ne v2, v1, :cond_10

    iget-object v0, v7, LX/6yX;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/M1D;

    iget-object v3, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1a

    iget-object v0, v7, LX/6yX;->A00:LX/0Wk;

    if-eqz v0, :cond_19

    move-object v10, v0

    move-object v11, v12

    move-object v12, v1

    move-object v13, v3

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/M1D;->A09(LX/0Wk;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    :cond_f
    return v8

    :cond_10
    const v1, 0x7f0b0a2d

    if-ne v2, v1, :cond_11

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/6yX;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/M1D;

    iget-object v3, v7, LX/6yX;->A00:LX/0Wk;

    if-eqz v3, :cond_1c

    iget-object v2, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1b

    iget-object v1, v7, LX/6yX;->A04:LX/Mez;

    move-object v10, v3

    move-object v11, v0

    move-object v13, v2

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, LX/M1D;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mez;)V

    return v8

    :cond_11
    const v1, 0x7f0b0fda

    if-ne v2, v1, :cond_12

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_1d

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v9, :cond_1d

    if-eqz v5, :cond_1d

    if-eqz v4, :cond_1d

    const-wide v1, 0x8100c0000509beL

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v7, LX/6yX;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mfz;

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    move-object v11, v4

    move-object v12, v0

    move-object v14, v5

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, LX/Mfz;->GbU(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return v8

    :cond_12
    const v1, 0x7f0b0fd6

    if-ne v2, v1, :cond_13

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_1e

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v9, :cond_1e

    if-eqz v5, :cond_1e

    if-eqz v4, :cond_1e

    const-wide v1, 0x8100c0000509beL

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v7, LX/6yX;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Mfz;

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    move-object v11, v4

    move-object v12, v0

    move-object v14, v5

    move-object v15, v9

    invoke-interface/range {v10 .. v15}, LX/Mfz;->GbT(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return v8

    :cond_13
    const v1, 0x7f0b024f

    if-ne v2, v1, :cond_14

    iget-object v0, v7, LX/6yX;->A02:LX/8Ee;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, LX/8Ee;->Ewv(Lcom/facebook/user/model/User;)V

    return v8

    :cond_14
    const v1, 0x7f0b0fdb

    if-ne v2, v1, :cond_15

    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    iget-object v1, v7, LX/6yX;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Mfz;

    iget-object v10, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/6xt;

    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v6

    sget-object v3, LX/9zB;->A0L:LX/9zB;

    iput-object v3, v6, LX/LoX;->A09:LX/9zB;

    sget-object v2, LX/9zE;->A0G:LX/9zE;

    invoke-static {v2, v6, v1}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object v9, v6, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iput-object v5, v6, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v6, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v6}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    move-object v11, v4

    move-object v12, v0

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return v8

    :cond_15
    const v1, 0x7f0b01d8

    if-ne v2, v1, :cond_18

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v7, LX/6yX;->A00:LX/0Wk;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_16

    if-eqz v3, :cond_16

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A03(Lcom/facebook/user/model/User;J)Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    move-result-object v2

    const-string v1, "BanUserConfirmationFragment"

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x14043

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    const/16 v18, 0xd

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x47

    const/16 v16, 0x2

    const/16 v17, 0x23

    move-object v10, v0

    move-object v14, v12

    move/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return v8

    :cond_17
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_18
    const v0, 0x7f0b0a2a

    if-ne v2, v0, :cond_f

    iget-object v0, v7, LX/6yX;->A02:LX/8Ee;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/8Ee;->FIp()V

    return v8

    :cond_19
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v2, v7, LX/6yX;->A0L:LX/6yZ;

    iget-object v1, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/6yZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v8

    :cond_1e
    iget-object v2, v7, LX/6yX;->A0L:LX/6yZ;

    iget-object v1, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/6yZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return v8

    :cond_1f
    iget-object v1, v7, LX/6yX;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/M1D;

    iget-object v4, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v2, v7, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_21

    iget-object v1, v7, LX/6yX;->A00:LX/0Wk;

    if-eqz v1, :cond_20

    move-object v13, v12

    move-object v11, v1

    move-object v12, v0

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/M1D;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfJ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    return v9

    :cond_20
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6yX;)Z
    .locals 2

    iget-object v0, p1, LX/6yX;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8jp;

    iget-object v0, p1, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 2

    iput-object p1, p0, LX/6yX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
