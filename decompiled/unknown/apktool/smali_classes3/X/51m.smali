.class public final LX/51m;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/51m;->$t:I

    iput-object p1, p0, LX/51m;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/59P;I)LX/8w4;
    .locals 17

    move-object/from16 v7, p0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v12, v7, LX/59P;->A00:Landroid/content/Context;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v14, v7, LX/59P;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v7, LX/59P;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v15, v7, LX/59P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v7, LX/59P;->A04:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iget-object v3, v7, LX/59P;->A05:LX/8rc;

    iget-object v5, v7, LX/59P;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v13, v7, LX/59P;->A01:Landroid/os/Bundle;

    iget-object v1, v7, LX/59P;->A08:LX/PU8;

    const/4 v4, 0x0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/8w4;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;LX/8rc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iput-object v12, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    iput-object v9, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0R:Landroidx/lifecycle/LifecycleOwner;

    iput-object v8, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0l:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v15, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Y:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iput-object v3, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0j:LX/8rc;

    iput-object v5, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Q:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0m:LX/PU8;

    const/4 v1, 0x7

    new-instance v10, LX/Mo3;

    invoke-direct {v10, v11, v1}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    new-instance v9, LX/Mo3;

    invoke-direct {v9, v11, v8}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v7, LX/5Iv;

    invoke-direct {v7, v11, v5}, LX/5Iv;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/PPV;

    invoke-direct {v6, v11}, LX/PPV;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    new-instance v0, LX/W55;

    invoke-direct {v0, v11, v1}, LX/W55;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/XTT;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/XTT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/XTT;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/XTT;->A04:LX/j4H;

    iput-object v0, v1, LX/XTT;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0a:LX/XTT;

    const/4 v1, 0x2

    new-instance v0, LX/5Cq;

    invoke-direct {v0, v11, v1}, LX/5Cq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A05:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/YEa;

    invoke-direct {v0, v11}, LX/YEa;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0s:Ljava/lang/Runnable;

    new-instance v0, LX/5Cq;

    invoke-direct {v0, v11, v2}, LX/5Cq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A04:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/Oq1;

    invoke-direct {v0, v11, v2}, LX/Oq1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0k:LX/fLf;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0V:LX/13Y;

    const/16 v7, 0x9

    new-instance v0, LX/Mo3;

    invoke-direct {v0, v11, v7}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1F:Lkotlin/jvm/functions/Function0;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0W:LX/13Y;

    const/16 v0, 0x46cd

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x46ce

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x3402f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0U:LX/13Y;

    const/4 v0, 0x5

    new-instance v1, LX/54G;

    invoke-direct {v1, v0}, LX/54G;-><init>(I)V

    new-instance v0, LX/apx;

    invoke-direct {v0, v1}, LX/apx;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0Z:LX/apx;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A16:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A15:Ljava/util/List;

    sget-object v6, LX/fay;->A00:LX/fay;

    iput-object v6, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17:Ljava/util/List;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A03:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A02:Landroid/graphics/Rect;

    new-instance v0, LX/YEc;

    invoke-direct {v0, v11}, LX/YEc;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0v:Ljava/lang/Runnable;

    new-instance v0, LX/Xnt;

    invoke-direct {v0, v11, v5}, LX/Xnt;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0O:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/YEd;

    invoke-direct {v0, v11}, LX/YEd;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0w:Ljava/lang/Runnable;

    new-instance v0, LX/Xnt;

    invoke-direct {v0, v11, v2}, LX/Xnt;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0P:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v0, LX/Wlu;->A02:LX/Wlu;

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0c:LX/Wlu;

    const/4 v0, 0x6

    new-instance v1, LX/W55;

    invoke-direct {v1, v11, v0}, LX/W55;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A19:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A12:Ljava/util/List;

    iput-object v6, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A11:Ljava/util/List;

    iput-object v6, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A13:Ljava/util/List;

    const/16 v6, 0xa

    new-instance v0, LX/PPD;

    invoke-direct {v0, v11, v6}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1H:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/PPD;

    invoke-direct {v0, v11, v1}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1I:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/W55;

    invoke-direct {v0, v11, v8}, LX/W55;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1D:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/Mo3;

    invoke-direct {v0, v11, v6}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1A:LX/0T4;

    iput-boolean v2, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1P:Z

    iput-boolean v2, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1Q:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A18:Ljava/util/WeakHashMap;

    new-instance v2, LX/PPD;

    invoke-direct {v2, v11, v7}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1G:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/5AD;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/LBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/LBo;->A01:Z

    iput-object v4, v1, LX/LBo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/LBo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/LBo;->A00:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v1, LX/LBo;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/PPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    iget-object v6, v7, LX/59P;->A09:Ljava/lang/Integer;

    iget-object v12, v7, LX/59P;->A00:Landroid/content/Context;

    iget-object v14, v7, LX/59P;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v7, LX/59P;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v15, v7, LX/59P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v7, LX/59P;->A04:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iget-object v4, v7, LX/59P;->A05:LX/8rc;

    iget-object v2, v7, LX/59P;->A06:LX/fLg;

    iget-object v1, v7, LX/59P;->A08:LX/PU8;

    new-instance v0, LX/5Ad;

    invoke-direct {v0, v15, v7}, LX/5Ad;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/59P;)V

    iget-object v13, v7, LX/59P;->A01:Landroid/os/Bundle;

    new-instance v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/8w4;-><init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;LX/8rc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iput-object v12, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01:Landroid/content/Context;

    iput-object v5, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0U:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v15, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Q:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iput-object v4, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    iput-object v2, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0T:LX/fLg;

    iput-object v1, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0V:LX/PU8;

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0M:LX/5Ad;

    iput-object v6, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0W:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x812f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v12, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0K:LX/13Y;

    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0C:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/Mo3;

    invoke-direct {v0, v11, v1}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0c:LX/0T4;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A09:LX/13Y;

    const v0, 0x241a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0A:LX/13Y;

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0y:Z

    iput-boolean v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0g:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0a:Ljava/util/List;

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Z:Ljava/util/List;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0F:LX/13Y;

    const v0, 0x1004c

    invoke-static {v15, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0G:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/Mo3;

    invoke-direct {v0, v11, v1}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0b:LX/0T4;

    const v0, 0x241f1

    invoke-static {v15, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0B:LX/13Y;

    const v0, 0x104f3

    invoke-static {v15, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0I:LX/13Y;

    const v0, 0x38135

    invoke-static {v15, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0E:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0D:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0H:LX/13Y;

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A06:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A07:LX/13Y;

    const v0, 0x2418f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0J:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Oq1;

    invoke-direct {v0, v11, v1}, LX/Oq1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0S:LX/fLf;

    goto/16 :goto_0
.end method

.method public static A01(LX/51m;)LX/1Aa;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast p0, LX/4iR;

    invoke-virtual {p0}, LX/4iR;->A00()LX/1Aa;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/8tf;LX/51m;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    iget-object v0, p0, LX/8tf;->A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0m:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v1, p0, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, p1

    iget-object v5, v0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v5, LX/8tf;

    iget-object v12, v5, LX/8tf;->A0e:Landroid/content/Context;

    iget-object v0, v5, LX/8tf;->A0j:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    iget-object v7, v5, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v10, v5, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/8tf;->A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iget-object v8, v5, LX/8tf;->A18:LX/8rc;

    iget-object v4, v5, LX/8tf;->A19:LX/fLg;

    iget-object v3, v5, LX/8tf;->A1F:LX/PU8;

    iget-object v2, v5, LX/8tf;->A0f:Landroid/os/Bundle;

    const/4 v1, 0x5

    new-instance v0, LX/W55;

    invoke-direct {v0, v5, v1}, LX/W55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/59P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/59P;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/59P;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v7, v5, LX/59P;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v10, v5, LX/59P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v5, LX/59P;->A04:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    iput-object v8, v5, LX/59P;->A05:LX/8rc;

    iput-object v4, v5, LX/59P;->A06:LX/fLg;

    iput-object v3, v5, LX/59P;->A08:LX/PU8;

    iput-object v2, v5, LX/59P;->A01:Landroid/os/Bundle;

    iput-object v13, v5, LX/59P;->A09:Ljava/lang/Integer;

    iput-object v0, v5, LX/59P;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v0}, [I

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x0

    :goto_1
    aget v1, v4, v2

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_3

    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/51m;->A00(LX/59P;I)LX/8w4;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_4

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move-object v13, v14

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v14
.end method

.method public static A03(LX/51m;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/51m;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/9Ct;

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v9, LX/DZM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/DZM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v9, LX/DZM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v13, 0x433b

    const/16 v21, 0x433b

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/DZM;->A01:LX/13Y;

    sget-object v0, LX/9LS;->A0I:LX/9LS;

    iput-object v0, v9, LX/DZM;->A04:LX/9LS;

    const/4 v1, 0x2

    new-instance v0, LX/Dco;

    invoke-direct {v0, v9, v1}, LX/Dco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/DZM;->A03:LX/Dco;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/OkU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/OkU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v10, LX/OkU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v10, LX/OkU;->A01:LX/Vm2;

    iput-object v8, v10, LX/OkU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/9LS;->A0X:LX/9LS;

    iput-object v0, v10, LX/OkU;->A04:LX/9LS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v3

    new-instance v2, LX/bxv;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v11}, LX/bxv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v20, 0x5

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/UrG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v7, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v7, LX/UrG;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v7, LX/UrG;->A00:Landroid/view/View;

    iput-object v4, v7, LX/UrG;->A0D:LX/PU8;

    iput-object v3, v7, LX/UrG;->A0C:LX/fag;

    iput-object v2, v7, LX/UrG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/UrG;->A07:LX/13Y;

    const v0, 0x143ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/UrG;->A04:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/UrG;->A05:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/UrG;->A02:LX/13Y;

    const v0, 0x20071

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/UrG;->A06:LX/13Y;

    const v0, 0x1c00e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/UrG;->A03:LX/13Y;

    sget-object v0, LX/9LS;->A0y:LX/9LS;

    iput-object v0, v7, LX/UrG;->A0B:LX/9LS;

    new-instance v2, LX/OoQ;

    move/from16 v0, v20

    invoke-direct {v2, v7, v0}, LX/OoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/UrG;->A0A:LX/OoQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/OkX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/OkX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/OkX;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/OkX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v6, LX/OkX;->A08:LX/fag;

    iput-object v0, v6, LX/OkX;->A09:LX/PU8;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/OkX;->A04:LX/13Y;

    const v0, 0x240d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/OkX;->A02:LX/13Y;

    const v0, 0x200c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/OkX;->A03:LX/13Y;

    sget-object v0, LX/9LS;->A0D:LX/9LS;

    iput-object v0, v6, LX/OkX;->A07:LX/9LS;

    new-instance v0, LX/OoQ;

    invoke-direct {v0, v6, v11}, LX/OoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/OkX;->A06:LX/Ygw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x3

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    invoke-static {v2, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/OkY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/OkY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, LX/OkY;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v5, LX/OkY;->A0A:LX/PU8;

    iput-object v0, v5, LX/OkY;->A09:LX/fag;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/OkY;->A03:LX/13Y;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/OkY;->A01:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/OkY;->A04:LX/13Y;

    const v0, 0xc4cb

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/OkY;->A05:LX/13Y;

    const v0, 0x10018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/OkY;->A02:LX/13Y;

    sget-object v0, LX/9LS;->A0l:LX/9LS;

    iput-object v0, v5, LX/OkY;->A08:LX/9LS;

    new-instance v0, LX/OoQ;

    invoke-direct {v0, v5, v13}, LX/OoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/OkY;->A07:LX/Ygw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    new-instance v3, LX/95m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v12, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/OkW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/OkW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/OkW;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v4, LX/OkW;->A06:LX/fag;

    iput-object v0, v4, LX/OkW;->A08:LX/PU8;

    iput-object v3, v4, LX/OkW;->A07:LX/Dsm;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/OkW;->A01:LX/13Y;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/95n;

    invoke-direct {v0, v14, v12, v2, v3}, LX/95n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2yt;LX/Dsm;)V

    iput-object v0, v4, LX/OkW;->A03:LX/95n;

    sget-object v0, LX/9LS;->A0d:LX/9LS;

    iput-object v0, v4, LX/OkW;->A05:LX/9LS;

    new-instance v2, LX/OoQ;

    move/from16 v0, v22

    invoke-direct {v2, v4, v0}, LX/OoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/OkW;->A04:LX/Ygw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/OkT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/OkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/OkT;->A01:LX/13Y;

    sget-object v0, LX/9LS;->A11:LX/9LS;

    iput-object v0, v12, LX/OkT;->A03:LX/9LS;

    new-instance v0, LX/OoQ;

    invoke-direct {v0, v12, v1}, LX/OoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/OkT;->A02:LX/OoQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v19, LX/OkZ;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v2}, LX/OkZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/RmM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/RmM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/RmM;->A06:LX/fag;

    iput-object v0, v3, LX/RmM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RmM;->A02:LX/13Y;

    const v0, 0x282a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/RmM;->A01:LX/13Y;

    sget-object v0, LX/9LS;->A0u:LX/9LS;

    iput-object v0, v3, LX/RmM;->A05:LX/9LS;

    const/4 v15, 0x4

    new-instance v1, LX/OoQ;

    invoke-direct {v1, v3, v15}, LX/OoQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/RmM;->A04:LX/OoQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/DZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/DZQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/DZQ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/DZQ;->A08:LX/fag;

    const v0, 0x14442

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/DZQ;->A01:LX/13Y;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DZQ;->A03:LX/13Y;

    const v0, 0x2c0f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DZQ;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DZQ;->A02:LX/13Y;

    sget-object v0, LX/9LS;->A0h:LX/9LS;

    iput-object v0, v2, LX/DZQ;->A07:LX/9LS;

    new-instance v1, LX/Dco;

    invoke-direct {v1, v2, v15}, LX/Dco;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/DZQ;->A06:LX/Dco;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DZO;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/DZO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/DZO;->A02:LX/13Y;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/DZO;->A04:LX/13Y;

    const v0, 0x2c098

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/DZO;->A03:LX/13Y;

    sget-object v0, LX/9LS;->A0g:LX/9LS;

    iput-object v0, v1, LX/DZO;->A06:LX/9LS;

    new-instance v0, LX/Dco;

    invoke-direct {v0, v1, v13}, LX/Dco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/DZO;->A05:LX/Dco;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v13

    new-instance v0, LX/AK6;

    invoke-direct {v0, v15, v14, v13}, LX/AK6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    new-instance v13, LX/DZK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/DZK;->A01:LX/AK6;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/DZK;->A00:LX/13Y;

    sget-object v0, LX/9LS;->A0Z:LX/9LS;

    iput-object v0, v13, LX/DZK;->A03:LX/9LS;

    new-instance v0, LX/Dco;

    invoke-direct {v0, v13, v11}, LX/Dco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/DZK;->A02:LX/Dco;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v15

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v18

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v17

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v16

    move-object/from16 v14, v17

    move-object/from16 v11, v16

    move-object/from16 v0, v18

    invoke-static {v15, v0, v14, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/DZP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/DZP;->A00:Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/DZP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v11, LX/DZP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/DZP;->A07:LX/PU8;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/DZP;->A02:LX/13Y;

    const v14, 0x1406d

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v15

    iput-object v15, v11, LX/DZP;->A03:LX/13Y;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdk;

    invoke-virtual {v0, v14}, LX/Bdk;->A02(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/9LS;->A0L:LX/9LS;

    iput-object v0, v11, LX/DZP;->A06:LX/9LS;

    new-instance v14, LX/Dco;

    move/from16 v0, v20

    invoke-direct {v14, v11, v0}, LX/Dco;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v11, LX/DZP;->A05:LX/Dco;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, LX/DZL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/DZL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v14, LX/DZL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/DZL;->A01:LX/13Y;

    sget-object v0, LX/9LS;->A02:LX/9LS;

    iput-object v0, v14, LX/DZL;->A04:LX/9LS;

    new-instance v15, LX/Dco;

    move/from16 v0, v22

    invoke-direct {v15, v14, v0}, LX/Dco;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v14, LX/DZL;->A03:LX/Dco;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v23 .. v23}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    move-object/from16 v15, v17

    move-object/from16 v0, v16

    invoke-static {v15, v8, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/DZN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/DZN;->A00:Landroid/content/Context;

    iput-object v8, v15, LX/DZN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/DZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v21 .. v21}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/DZN;->A02:LX/13Y;

    sget-object v0, LX/9LS;->A0a:LX/9LS;

    iput-object v0, v15, LX/DZN;->A04:LX/9LS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 p0, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    filled-new-array/range {v18 .. v32}, [LX/BTq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/51m;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/5CP;->A0A:Landroid/view/animation/Interpolator;

    iget-object p0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast p0, LX/4d8;

    iget-object v0, p0, LX/4d8;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3WP;->A03:LX/3WP;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x3

    new-instance v2, LX/53X;

    invoke-direct {v2, p0, v0}, LX/53X;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/5ID;

    invoke-direct {v1, p0, v4}, LX/5ID;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/5CP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/5CP;->A04:Landroid/view/View;

    iput-object v2, v3, LX/5CP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/5CP;->A06:LX/5ID;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v5, :cond_1

    const-wide/16 v0, 0xea

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_0

    sget-object v0, LX/5CP;->A09:Landroid/view/animation/Interpolator;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/5Cd;

    invoke-direct {v0, v3, v4}, LX/5Cd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v3, LX/5CP;->A03:Landroid/animation/ValueAnimator;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/5CP;->A0A:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x118

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A05(LX/51m;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v3, LX/4d8;

    iget-object v0, v3, LX/4d8;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3WP;->A03:LX/3WP;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/5C1;->A06:LX/hkQ;

    iget-object p0, v3, LX/4d8;->A0p:LX/4dD;

    invoke-virtual {p0}, LX/4dD;->A00()LX/4dB;

    move-result-object v2

    iget-object v1, v3, LX/4d8;->A0r:LX/4dC;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/5C1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/5C1;->A03:Landroid/view/View;

    iput-object v2, v3, LX/5C1;->A05:Landroid/view/View;

    iput-object v1, v3, LX/5C1;->A04:Landroid/view/View;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x141

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/5C1;->A06:LX/hkQ;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/5Cd;

    invoke-direct {v0, v3, v1}, LX/5Cd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/5Cb;

    invoke-direct {v0, v3}, LX/5Cb;-><init>(LX/5C1;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/5C1;->A02:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A06(LX/51m;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance p0, LX/9L6;

    invoke-direct {p0, v0}, LX/9L6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-virtual {v1}, LX/9Ct;->C3H()LX/BRh;

    move-result-object v4

    invoke-virtual {v1}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v3

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Df8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Df8;->A03:LX/Dsm;

    iput-object v6, v1, LX/Df8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Df8;->A06:LX/BVm;

    iput-object v4, v1, LX/Df8;->A05:LX/BRh;

    iput-object v3, v1, LX/Df8;->A04:LX/fLg;

    iput-object v2, v1, LX/Df8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/Df8;->A07:Z

    sget-object v0, LX/8uP;->A08:LX/8uP;

    iput-object v0, v1, LX/Df8;->A02:LX/Dqc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/51m;I)Ljava/lang/Object;
    .locals 12

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/51m;->A06(LX/51m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/51m;->A05(LX/51m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/51m;->A04(LX/51m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/51m;->A03(LX/51m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "wifi_banner_dismiss_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "dialtone_upgrade_interstitial_impression"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "switcher_paid_info_tooltip_impression_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "switcher_free_info_tooltip_impression_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "cleared_cache"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "dialtone_qp_zb_toggle_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "switch_to_dialtone_once_already"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "dialtone_enter_data_mode_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "dialtone_disable_free_to_paid_timeout_and_refresh"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4iR;

    iget-object v0, v0, LX/4iR;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v0, LX/4iR;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, "clearable/"

    invoke-virtual {v2, v1, v0}, LX/1JK;->A04(LX/1Aa;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "autoflex_paid_mode_banner_tooltip_impression_count"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/51m;->A01(LX/51m;)LX/1Aa;

    move-result-object v1

    const-string v0, "autoflex_paid_mode_banner_dismiss_timestamp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/57A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/57A;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/57A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc11d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/57A;->A03:LX/13Y;

    const v0, 0x816e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/57A;->A01:LX/13Y;

    const v0, 0x38002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/57A;->A02:LX/13Y;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v5

    invoke-virtual {v1}, LX/9DO;->BrM()LX/fLg;

    move-result-object v4

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/Mow;

    invoke-direct/range {v1 .. v6}, LX/Mow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fLg;LX/BVm;Z)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qgo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v6

    iget-object v0, v1, LX/9Ct;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AJy;

    invoke-virtual {v1}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v4

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    new-instance v1, LX/A7p;

    invoke-direct/range {v1 .. v6}, LX/A7p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vcj;LX/PUm;LX/BVm;)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Y72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y72;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Y72;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/8uP;->A0T:LX/8uP;

    iput-object v0, v1, LX/Y72;->A02:LX/Dqc;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v2, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v2}, LX/BaR;->BSv()LX/BaP;

    move-result-object v3

    invoke-interface {v2}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc102

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6mf;

    invoke-interface {v2}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6mf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    new-instance v2, LX/S19;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/S19;->A00:LX/5bN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/9bl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/S2M;->A03:LX/SXv;

    iput-object v2, v1, LX/S2M;->A01:LX/BU9;

    iput-object v0, v1, LX/S2M;->A02:LX/BRY;

    sget-object v0, LX/9E1;->A0G:LX/9E1;

    iput-object v0, v1, LX/S2M;->A00:LX/9E1;

    goto/16 :goto_1

    :pswitch_17
    sget-object v0, LX/Qgq;->A01:Landroid/text/style/CharacterStyle;

    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F0;

    new-instance v0, LX/Qgq;

    invoke-direct {v0, v1}, LX/Qgq;-><init>(LX/9F0;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dgo()LX/3Ap;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Dez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Dez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Dez;->A05:LX/BVm;

    iput-object v2, v1, LX/Dez;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Dez;->A01:LX/3Ap;

    sget-object v0, LX/9E1;->A0B:LX/9E1;

    iput-object v0, v1, LX/Dez;->A03:LX/PRM;

    new-instance v0, LX/UJZ;

    invoke-direct {v0}, LX/UJZ;-><init>()V

    iput-object v0, v1, LX/Dez;->A04:LX/UJZ;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVY;

    sget-object v0, LX/9NO;->A00:LX/9NO;

    invoke-interface {v1, v0}, LX/BVY;->EoH(LX/BRF;)LX/BaK;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v1}, LX/9DO;->DPA()Z

    move-result v2

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->BSv()LX/BaP;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Dey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Dey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Dey;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/Dey;->A05:Z

    iput-object v0, v1, LX/Dey;->A03:LX/BaP;

    sget-object v0, LX/9E1;->A0A:LX/9E1;

    iput-object v0, v1, LX/Dey;->A02:LX/PRM;

    new-instance v0, LX/9Mx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Dey;->A04:LX/9Mx;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/OXY;->A01(LX/PTU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ANf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ANf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/ANf;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/ANf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/8uP;->A0G:LX/8uP;

    iput-object v0, v1, LX/ANf;->A03:LX/Dqc;

    goto/16 :goto_1

    :pswitch_1d
    const/4 v1, 0x1

    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Dda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Dda;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Dda;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/BTI;

    move-result-object v0

    new-instance v2, LX/9eA;

    invoke-direct {v2, v0}, LX/9eA;-><init>([LX/BTI;)V

    sget-object v1, LX/8uP;->A0U:LX/8uP;

    new-instance v0, LX/9eG;

    invoke-direct {v0, v1, v2}, LX/9eG;-><init>(LX/Dqc;LX/BTH;)V

    return-object v0

    :pswitch_1e
    const/4 v5, 0x1

    iget-object v4, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v4, LX/9DO;

    iget-object v0, v4, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/Mo3;

    invoke-direct {v0, v4, v1}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ddb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ddb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Ddb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Ddb;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x2813d

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ddb;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/BTI;

    move-result-object v0

    new-instance v2, LX/9eA;

    invoke-direct {v2, v0}, LX/9eA;-><init>([LX/BTI;)V

    sget-object v1, LX/8uP;->A0x:LX/8uP;

    new-instance v0, LX/9eG;

    invoke-direct {v0, v1, v2}, LX/9eG;-><init>(LX/Dqc;LX/BTH;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fy;

    iget-object v1, v0, LX/4fy;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/4fy;->A03(LX/4fy;)V

    invoke-static {v0}, LX/4fy;->A02(LX/4fy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;

    invoke-static {v0}, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A00(Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;)LX/2pK;

    move-result-object v0

    invoke-static {v0}, LX/2pK;->A0C(LX/2pK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4ZR;

    invoke-static {v0}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_prefilled_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/54u;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4d5;

    iget-object v1, v0, LX/4d5;->A0W:LX/1zS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1zS;->ABF(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v2, LX/4d5;

    iget-object v1, v2, LX/4d5;->A0R:LX/4d6;

    invoke-static {v1}, LX/4d6;->A02(LX/4d6;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/4d6;->A07:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/4d5;->A0V:LX/4d0;

    iget-object v0, v0, LX/4d0;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v0, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v2, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v10

    invoke-virtual {v1}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, v1, LX/9Ct;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PTI;

    invoke-virtual {v2}, LX/9DO;->BrM()LX/fLg;

    move-result-object v7

    iget-object v0, v1, LX/9Ct;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2tD;

    sget-object v5, LX/9Ck;->A00:LX/9Ck;

    const/4 v11, 0x0

    new-instance v9, LX/V0O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/5G1;->A00:LX/5G1;

    sget-object p1, LX/fay;->A00:LX/fay;

    new-instance v2, LX/9j4;

    invoke-direct/range {v2 .. v13}, LX/9j4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsm;LX/Dsm;LX/fLg;LX/2tD;LX/BRh;LX/BVm;LX/Asy;LX/PTI;Ljava/util/List;)V

    new-instance v1, LX/5G8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5G8;->A00:LX/BTR;

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v1, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/ANg;

    invoke-direct {v0, v2, v1}, LX/ANg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ve;

    iget-object v1, v0, LX/9Ve;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x43e3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IG;

    invoke-virtual {v1}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001940b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227012722d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4df;

    iget-object v0, v2, LX/4df;->A01:LX/UiQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/UiQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Hv;

    const-string v0, "IGCrossPostEligibleContentSubscription"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/4df;->A01:LX/UiQ;

    iput-object v0, v2, LX/4df;->A00:LX/UON;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Q8;

    invoke-static {v0}, LX/5Q8;->A02(LX/5Q8;)LX/8G8;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/4cB;

    iget-object v0, v1, LX/4cB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6CA;

    invoke-static {v1}, LX/4cB;->A00(LX/4cB;)J

    move-result-wide v3

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v5, LX/IXi;

    invoke-direct {v5, v6, v0}, LX/IXi;-><init>(LX/6CA;LX/3B6;)V

    new-instance v1, LX/Grw;

    invoke-direct/range {v1 .. v7}, LX/Grw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, LX/3Ao;->cancel(Z)Z

    :cond_5
    return-object v7

    :pswitch_2c
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/4cB;

    iget-object v0, v1, LX/4cB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6CA;

    invoke-static {v1}, LX/4cB;->A00(LX/4cB;)J

    move-result-wide v4

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v8, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v6, LX/6CH;

    invoke-direct {v6, v7, v0}, LX/6CH;-><init>(LX/6CA;LX/3B6;)V

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/4cB;

    iget-object v0, v1, LX/4cB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6CA;

    invoke-static {v1}, LX/4cB;->A00(LX/4cB;)J

    move-result-wide v4

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v8, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v6, LX/6CN;

    invoke-direct {v6, v7, v0}, LX/6CN;-><init>(LX/6CA;LX/3B6;)V

    const/4 v3, 0x2

    :goto_0
    new-instance v2, LX/Grw;

    invoke-direct/range {v2 .. v8}, LX/Grw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_6
    return-object v8

    :pswitch_2e
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4s8;

    iget-object v0, v0, LX/4s8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/54t;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v0, v1, LX/54t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/54t;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, LX/54t;->A00:Landroid/app/Application;

    goto :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;->A00(Lcom/facebook/messaging/aibot/plugins/core/sessiontimeout/metadataloader/AiThreadingSessionMetadataLoaderImplementation;)LX/4aJ;

    move-result-object v0

    new-instance v1, LX/5G4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5G4;->A00:LX/4aJ;

    sget-object v0, LX/5G3;->A01:LX/2Ri;

    iput-object v0, v1, LX/5G4;->A01:LX/2Ri;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;->A00:Lcom/facebook/xapp/messaging/composer/text/event/TextFieldExpandEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_4
        :pswitch_25
        :pswitch_2
        :pswitch_3
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final A08(Landroidx/recyclerview/widget/RecyclerView;LX/9XF;LX/6ml;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/9XF;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/9XJ;

    invoke-direct {v0, p0}, LX/21r;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_1
    return-void
.end method

.method public static final A09(Ljava/util/List;Z)Z
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    instance-of v4, p0, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    sget-object v0, LX/6rI;->A0Q:LX/6rI;

    if-ne v1, v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v2}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v1

    sget-object v0, LX/6rI;->A0Q:LX/6rI;

    if-eq v1, v0, :cond_7

    if-eqz p1, :cond_2

    instance-of v0, v2, LX/6tq;

    if-eqz v0, :cond_2

    check-cast v2, LX/6tq;

    iget-object v1, v2, LX/6tq;->A01:LX/7Cu;

    sget-object v0, LX/7Cu;->A0E:LX/7Cu;

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget v0, v3, LX/51m;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/51m;->A07(LX/51m;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4XE;

    iget-object v0, v0, LX/4XE;->A03:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "interstitial/blocked_triggers"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    const-string v0, "AllTriggers"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    const-string v0, "data/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    const-string v0, "data_restored"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    const-string v0, "data_type/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "last_impression/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1JF;

    const-string v0, "interstitial/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    const-string v0, "query_uid"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Au;

    const-string v0, "triToId/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/3dF;->A00(Landroid/content/Context;)LX/1T2;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v3, LX/51m;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/51m;

    invoke-direct {v1, v2, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_f
    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ps;

    sget-object v1, LX/4aM;->A00:LX/1lI;

    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4aL;

    iget-object v0, v0, LX/4aL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/1ps;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :pswitch_10
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/4YV;

    sget v0, LX/4YV;->A0B:F

    iget-object v0, v1, LX/4YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sv;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/4YV;

    sget v0, LX/4YV;->A0B:F

    iget-object v0, v1, LX/4YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2qB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00073d79L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_0

    :pswitch_14
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/4YV;

    sget v0, LX/4YV;->A0B:F

    iget-object v4, v1, LX/4YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00073d79L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/2qB;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v4, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-boolean v0, v4, LX/8z2;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/8z2;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8z2;->A0D:LX/fag;

    new-instance v5, LX/6ml;

    invoke-direct {v5, v0}, LX/6ml;-><init>(LX/fag;)V

    :goto_1
    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/9XF;

    invoke-direct {v3}, LX/9XF;-><init>()V

    iget-object v1, v4, LX/8z2;->A04:LX/2rC;

    invoke-virtual {v1}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/51m;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/9XF;LX/6ml;)V

    invoke-virtual {v1}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/9XG;

    invoke-direct {v0, v3, v5, v6}, LX/9XG;-><init>(LX/9XF;LX/6ml;LX/2yF;)V

    iput-object v0, v1, LX/3Fo;->A01:LX/4EG;

    const/4 v2, 0x1

    new-instance v1, LX/54g;

    invoke-direct/range {v1 .. v6}, LX/54g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0y:LX/8u2;

    iget-object v0, v0, LX/8u2;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0y:LX/8u2;

    iget-object v0, v0, LX/8u2;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v4, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v2, v4, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v4, v3}, LX/51m;->A02(LX/8tf;LX/51m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810b24004e497dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810b24000c4949L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v3, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v3, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc02f

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v3, LX/8zY;->A0z:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->GC4(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const v0, 0x816f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/51c;

    iget-object v3, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v3, LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v5, v3, LX/8zY;->A02:Landroid/content/Context;

    iget-object v6, v3, LX/8zY;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0103

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f700042b5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "406655189415060"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_3
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v16

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0P()LX/fbk;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v10, "MESSENGER_INTERFACE"

    const-string v11, "AGE_APPROPRIATE"

    const/4 v8, 0x0

    move-object v12, v8

    invoke-virtual/range {v4 .. v16}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_3

    :pswitch_1d
    iget-object v1, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24005b4986L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/4nT;

    iget-object v0, v0, LX/4nT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v0

    return-object v0

    :pswitch_20
    sget-object v1, LX/2Un;->A05:LX/1Ab;

    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Un;

    iget-object v0, v0, LX/2Un;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    invoke-virtual {v0}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9DK;

    iget-object v0, v0, LX/9DK;->A02:LX/9Lt;

    iget-object v0, v0, LX/9Lt;->A07:Ljava/util/List;

    return-object v0

    :pswitch_22
    iget-object v3, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vO;

    iget-object v1, v3, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/1vO;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1vh;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100120e74L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v5, LX/8uP;->A0x:LX/8uP;

    new-instance v4, LX/9MA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/51m;->A00:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v4, v3, LX/51m;->A00:Ljava/lang/Object;

    sget-object v3, LX/8uP;->A0U:LX/8uP;

    sget-object v2, LX/AK9;->A00:LX/AK9;

    const/16 v1, 0x3a

    new-instance v0, LX/51m;

    invoke-direct {v0, v4, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/As9;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v2, LX/952;

    iget-object v9, v2, LX/952;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v2, LX/952;->A09:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v11, v2, LX/952;->A0Y:Z

    iget-object v10, v2, LX/952;->A0M:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v6, LX/9F1;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/9F1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;ZZZ)V

    iget-object v0, v2, LX/952;->A0I:LX/93v;

    invoke-virtual {v6, v0}, LX/9F1;->A0C(LX/BU7;)V

    iget-object v0, v2, LX/952;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/9F1;->A07:LX/9F4;

    iget-object v4, v5, LX/9F4;->A0A:LX/9GF;

    iput-object v0, v4, LX/9GF;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/952;->A0C:LX/90j;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/90j;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101013b001e17eaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/Shl;

    invoke-direct {v0, v2, v1}, LX/Shl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/9F1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/9F4;->A0E:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v0, v2, LX/952;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/9GF;->A0J:Z

    const/4 v1, 0x2

    new-instance v0, LX/52p;

    invoke-direct {v0, v2, v1}, LX/52p;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/9F1;->A05:Lcom/facebook/litho/LithoView;

    new-instance v3, LX/AuB;

    invoke-direct {v3, v0, v12}, LX/AuB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    new-instance v2, LX/9Hq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    new-instance v1, LX/9Hr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Hs;

    invoke-direct {v0, v1, v2, v3}, LX/9Hs;-><init>(LX/9Hr;LX/9Hq;LX/4aF;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-static {v4}, LX/9Ht;->A00(Landroid/view/View;)V

    return-object v6

    :pswitch_27
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_28
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/9Jm;

    invoke-direct/range {v0 .. v5}, LX/9Jm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Z)V

    return-object v0

    :pswitch_29
    iget-object v3, v3, LX/51m;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0G:LX/9E1;

    const/16 v0, 0x45

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v5

    invoke-virtual {v0}, LX/9Ct;->A01()LX/9Fc;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->A02()LX/Vcj;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v0, LX/A7p;

    invoke-direct/range {v0 .. v5}, LX/A7p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vcj;LX/PUm;LX/BVm;)V

    return-object v0

    :pswitch_2b
    const v0, 0x10359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ANV;

    const v0, 0x1035a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ANW;

    const v0, 0xc30a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7En;

    const v0, 0x10356

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9z5;

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ANX;

    new-instance v12, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    invoke-direct {v12}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;-><init>()V

    iget-object v0, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    const v1, 0x10133

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AKu;

    new-instance v15, LX/20w;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v17, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v1, LX/ANY;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/ANZ;

    invoke-direct {v2, v1, v7}, LX/ANZ;-><init>(LX/ANY;LX/ANX;)V

    new-instance v13, LX/ANa;

    invoke-direct {v13, v2}, LX/ANa;-><init>(LX/1RQ;)V

    new-instance v3, LX/ANb;

    invoke-direct/range {v3 .. v15}, LX/ANb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z5;LX/ANX;LX/ANW;LX/ANV;LX/7En;LX/AKu;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/ANa;Ljava/util/concurrent/atomic/AtomicBoolean;LX/20w;)V

    new-instance v2, LX/Bri;

    invoke-direct {v2, v5, v7, v0}, LX/Bri;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ANX;I)V

    const/4 v1, 0x2

    new-instance v0, LX/Bri;

    invoke-direct {v0, v5, v7, v1}, LX/Bri;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ANX;I)V

    new-instance v6, LX/ANc;

    move-object v7, v4

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/ANc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTP;LX/j4H;LX/j4H;)V

    return-object v6

    :pswitch_2c
    sget-object v5, LX/9E1;->A0U:LX/9E1;

    new-instance v4, LX/9Mi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/51m;->A00:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v0, LX/51m;

    invoke-direct {v0, v2, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    iget-object v1, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/BaR;->BSv()LX/BaP;

    move-result-object v6

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4568

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2nM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    const-string v0, "Required value was null."

    if-eqz v3, :cond_7

    new-instance v2, LX/A4p;

    invoke-direct/range {v2 .. v7}, LX/A4p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVm;Z)V

    return-object v2

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v3, v3, LX/51m;->A00:Ljava/lang/Object;

    sget-object v2, LX/9E1;->A0m:LX/9E1;

    const/16 v0, 0x52

    new-instance v1, LX/51m;

    invoke-direct {v1, v3, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v2, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v4, v3, LX/51m;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Nz;

    iget-object v5, v4, LX/9Nz;->A05:LX/BUr;

    check-cast v5, LX/5qS;

    iget-object v2, v5, LX/5qS;->A0B:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/51m;->A09(Ljava/util/List;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iget-object v0, v5, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/9Nz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/51m;->A09(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053302aa4915L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v2, 0x1

    :goto_4
    iget-boolean v1, v4, LX/9Nz;->A0D:Z

    iget-object v0, v4, LX/9Nz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    :cond_9
    new-instance v0, LX/9XK;

    invoke-direct {v0, v1, v2, v3}, LX/9XK;-><init>(ZZZ)V

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_30
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010546000649d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_27
        :pswitch_2a
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
