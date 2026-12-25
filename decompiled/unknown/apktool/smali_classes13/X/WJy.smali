.class public final LX/WJy;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Eh;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseTabFragment"


# instance fields
.field public A00:LX/90G;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Wze;

.field public A03:LX/8zs;

.field public A04:LX/jiO;

.field public A05:LX/5cX;

.field public A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A07:Landroid/widget/FrameLayout;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13X;

.field public final A0G:LX/fLf;

.field public final A0H:LX/fLf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x1432f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A0E:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A0D:LX/13Y;

    const v0, 0x40151

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A0B:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A0C:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A0F:LX/13X;

    sget-object v0, LX/8zs;->A01:LX/8zs;

    iput-object v0, p0, LX/WJy;->A03:LX/8zs;

    const/4 v1, 0x0

    new-instance v0, LX/Y6N;

    invoke-direct {v0, p0, v1}, LX/Y6N;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJy;->A0G:LX/fLf;

    const/4 v1, 0x1

    new-instance v0, LX/Y6N;

    invoke-direct {v0, p0, v1}, LX/Y6N;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJy;->A0H:LX/fLf;

    return-void
.end method

.method public static final A01(LX/WJy;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v7, v0, LX/WJy;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_9

    iget-object v3, v0, LX/WJy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/WJy;->A0A:Ljava/lang/String;

    const-string v13, "museFbUserSession"

    if-nez v2, :cond_1

    iget-object v1, v0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/URh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v9, v0, LX/WJy;->A02:LX/Wze;

    if-eqz v9, :cond_2

    sget-object v14, LX/XUQ;->A00:LX/XUQ;

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v6, v9, LX/Wze;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/Wze;->A00:LX/90G;

    iget-object v1, v0, LX/WJy;->A0C:LX/13Y;

    invoke-static {v1}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    sget-object v1, LX/2Kv;->A08:LX/2Kv;

    invoke-interface {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v19

    iget-object v1, v9, LX/Wze;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, LX/XUQ;->A00(Landroid/content/Context;LX/90G;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    iget-object v6, v0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v12, v0, LX/WJy;->A0C:LX/13Y;

    invoke-static {v12}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    sget-object v8, LX/90C;->A01:LX/90C;

    iget-object v4, v0, LX/WJy;->A00:LX/90G;

    iget-object v1, v0, LX/WJy;->A03:LX/8zs;

    invoke-virtual {v8, v4, v1}, LX/90C;->A01(LX/90G;LX/8zs;)LX/90d;

    move-result-object v10

    if-eqz v9, :cond_7

    iget-object v8, v9, LX/Wze;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/Wze;->A00:LX/90G;

    const-string v1, "composer_disabled_bot"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v31, 0x0

    if-nez v1, :cond_5

    const v8, 0x7f14413c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v8, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v24

    invoke-static {v12}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v23

    iget-object v14, v0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_8

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v8, 0x7f14413d

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v1, LX/90G;->A02:LX/90G;

    if-ne v4, v1, :cond_7

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v18, LX/2uG;->A0E:LX/2uH;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const/4 v15, 0x0

    sget-object v20, LX/2ra;->A09:LX/2ra;

    sget-object v22, LX/2uI;->A05:LX/2uI;

    new-instance v13, LX/3Kz;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 p0, v31

    invoke-direct/range {v13 .. v34}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    new-instance v1, LX/KoR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KoR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/KoR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KoR;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/KoR;->A03:LX/90d;

    iput-object v5, v1, LX/KoR;->A06:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/KoR;->A07:Ljava/lang/Integer;

    iput-object v13, v1, LX/KoR;->A01:LX/1HM;

    iput-object v9, v1, LX/KoR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/KoR;->A05:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/KoR;->A02:LX/1Yw;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A02(LX/WJy;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    iput-object p1, p0, LX/WJy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/WJy;->A04:LX/jiO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WJy;->A0G:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    :cond_0
    iget-object v0, p0, LX/WJy;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const-string v0, "museFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    new-instance v1, LX/jiO;

    invoke-direct {v1, v0, v2, v3}, LX/jiO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iput-object v1, p0, LX/WJy;->A04:LX/jiO;

    iget-object v0, p0, LX/WJy;->A0G:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->A94(LX/fLf;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/jiO;->G8k(I)V

    iget-object v1, p0, LX/WJy;->A05:LX/5cX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/WJy;->A0H:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/WJy;->A05:LX/5cX;

    iget-object v2, p0, LX/WJy;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eqz v2, :cond_4

    const v1, 0xc02f

    iget-object v0, p0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    const-string v0, "museFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, v2}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v1

    iput-object v1, p0, LX/WJy;->A05:LX/5cX;

    iget-object v0, p0, LX/WJy;->A0H:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->A94(LX/fLf;)V

    :cond_4
    const/16 v1, 0x436f

    iget-object v0, p0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "museFbUserSession"

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, p1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {p0, v0}, LX/WJy;->A03(LX/WJy;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, p0, LX/WJy;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, LX/WJy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, p0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v0, v1, v3, p1}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Vz2;

    invoke-direct {v1, p0, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJy;->A0F:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A03(LX/WJy;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/WJy;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/WJy;->A02:LX/Wze;

    if-nez v0, :cond_1

    sget-object v0, LX/90C;->A01:LX/90C;

    invoke-virtual {v0, p1}, LX/90C;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/90G;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A00:LX/90G;

    :cond_1
    invoke-static {p0}, LX/WJy;->A01(LX/WJy;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "muse_tab_thread_source_key"

    const-class v1, Landroid/os/Parcelable;

    invoke-static {p1, v1, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-eqz v3, :cond_0

    const-class v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const-string v1, "CREATOR"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    invoke-static {v1, v3, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    :cond_0
    iput-object v0, p0, LX/WJy;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    return-void

    :cond_1
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GVl(LX/4YL;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/WJy;->A07:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p1, LX/4YL;->A00:I

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x1ee13ea1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b0cb3

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/WJy;->A07:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v5, p0, LX/WJy;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v3, -0x1

    invoke-static {v4, v1, v3}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/4 v2, -0x2

    const/16 v1, 0x30

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x79601141

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x13411ccb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/WJy;->A04:LX/jiO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WJy;->A0G:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/WJy;->A04:LX/jiO;

    iget-object v1, p0, LX/WJy;->A05:LX/5cX;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WJy;->A0H:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    :cond_1
    iput-object v2, p0, LX/WJy;->A05:LX/5cX;

    iput-object v2, p0, LX/WJy;->A08:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/WJy;->A07:Landroid/widget/FrameLayout;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x58a6c0c0

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    iget-object v1, p0, LX/WJy;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/WJy;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const-string v0, "muse_tab_thread_source_key"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0cb3

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/WJy;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/WJy;->A02(LX/WJy;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WJy;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DHP;

    iget-object v2, p0, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    const-string v0, "museFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/YYb;

    invoke-direct {v0, p0, v1}, LX/YYb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/DHP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
