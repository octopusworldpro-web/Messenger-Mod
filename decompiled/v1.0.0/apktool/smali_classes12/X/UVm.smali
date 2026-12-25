.class public final LX/UVm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/VZi;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UVm;->A0G:Landroid/content/Context;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/UVm;->A04:Ljava/lang/Integer;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/UVm;->A08:Ljava/util/Set;

    iput-object v0, p0, LX/UVm;->A09:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/UVm;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UVm;->A0F:Z

    iput-boolean v0, p0, LX/UVm;->A0C:Z

    iput-boolean v0, p0, LX/UVm;->A0E:Z

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/UVm;->A06:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/UVm;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/UYY;LX/UVm;)LX/Uoe;
    .locals 28

    const-string v1, "createInlineHandle()"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/UVm;->A02:LX/VZi;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/UVm;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v10, :cond_5

    :try_start_0
    const/16 v20, 0x1

    move-object/from16 v3, p0

    iget-boolean v4, v2, LX/UVm;->A0F:Z

    iget-boolean v1, v2, LX/UVm;->A0C:Z

    iget-object v14, v2, LX/UVm;->A05:Ljava/lang/String;

    iget-boolean v0, v2, LX/UVm;->A0E:Z

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v8, LX/XWI;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v0

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 v22, v4

    invoke-direct/range {v8 .. v29}, LX/XWI;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZZZZZZZZ)V

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v7, v2, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :cond_0
    iget-object v6, v2, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_1

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    iget-object v4, v2, LX/UVm;->A08:Ljava/util/Set;

    iget-object v1, v2, LX/UVm;->A09:Ljava/util/Set;

    iget-object v0, v2, LX/UVm;->A02:LX/VZi;

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v10, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v19, v1

    move-object v11, v7

    move-object v12, v3

    move-object v13, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v19}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/VZi;LX/YaK;LX/XWI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v2, LX/UVm;->A0B:LX/j4H;

    iput-object v0, v10, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0r:LX/j4H;

    iget-object v0, v2, LX/UVm;->A07:Ljava/util/Map;

    iput-object v0, v10, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/Uof;

    invoke-direct {v1}, LX/Uof;-><init>()V

    iget-object v0, v2, LX/UVm;->A0G:Landroid/content/Context;

    invoke-virtual {v10, v0, v1, v9}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n(Landroid/content/Context;LX/YgZ;LX/WBY;)LX/WBY;

    move-result-object v4

    iget-object v0, v2, LX/UVm;->A06:Ljava/util/List;

    invoke-virtual {v10, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0t(Ljava/util/List;)V

    iget-object v0, v2, LX/UVm;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/WBY;->A09(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v10}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0s()V

    invoke-virtual {v10}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0p()V

    iget-object v1, v2, LX/UVm;->A09:Ljava/util/Set;

    iget-object v0, v2, LX/UVm;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Uoe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Uoe;->A01:LX/WBY;

    iput-object v1, v2, LX/Uoe;->A04:Ljava/util/Set;

    iput-object v0, v2, LX/Uoe;->A02:Ljava/util/List;

    iput-object v5, v2, LX/Uoe;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/Uoe;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Uoe;->A05:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    new-instance v0, LX/Uf8;

    invoke-direct {v0, v1}, LX/Uf8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    const/4 v10, 0x0

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    if-eqz v3, :cond_3

    const-string v1, "inline_construction_failed"

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_3
    if-eqz v10, :cond_4

    :try_start_3
    invoke-virtual {v10}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    throw v2

    :catch_2
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw v2

    :cond_5
    const-string v0, " requires an INLINE displayMode. Use show() for DIALOG mode."

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_6
    const-string v0, "onEmojiClicked() must be called before "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2
.end method


# virtual methods
.method public final A01()LX/WLv;
    .locals 6

    iget-object v0, p0, LX/UVm;->A02:LX/VZi;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/UVm;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_7

    sget-object v0, LX/TvV;->A00:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UVm;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    sput-object v2, LX/TvV;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, LX/UVm;->A0G:Landroid/content/Context;

    new-instance v3, LX/XUA;

    invoke-direct {v3, v0}, LX/XUA;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/UVm;->A08:Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v0, v3, LX/XUA;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/UVm;->A02:LX/VZi;

    iput-object v0, v3, LX/XUA;->A01:LX/VZi;

    const/16 v1, 0xb

    new-instance v0, LX/YYc;

    invoke-direct {v0, p0, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/XUA;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UVm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/XUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    iget-object v0, p0, LX/UVm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/XUA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_3
    iget-object v0, p0, LX/UVm;->A09:Ljava/util/Set;

    iput-object v0, v3, LX/XUA;->A0A:Ljava/util/Set;

    iget-boolean v0, p0, LX/UVm;->A0F:Z

    iput-boolean v0, v3, LX/XUA;->A0L:Z

    iget-boolean v0, p0, LX/UVm;->A0C:Z

    iput-boolean v0, v3, LX/XUA;->A0F:Z

    iget-boolean v0, p0, LX/UVm;->A0D:Z

    iput-boolean v0, v3, LX/XUA;->A0H:Z

    iget-object v0, p0, LX/UVm;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/XUA;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/UVm;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/XUA;->A05:Ljava/util/List;

    iget-object v0, p0, LX/UVm;->A07:Ljava/util/Map;

    iput-object v0, v3, LX/XUA;->A08:Ljava/util/Map;

    iget-boolean v0, p0, LX/UVm;->A0E:Z

    iput-boolean v0, v3, LX/XUA;->A0K:Z

    iget-object v0, p0, LX/UVm;->A0B:LX/j4H;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/XUA;->A0E:LX/j4H;

    :cond_4
    iget-object v0, v3, LX/XUA;->A0M:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_0
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sput-object v1, LX/TvV;->A00:Ljava/lang/ref/WeakReference;

    return-object v0

    :cond_6
    iget-object v1, v3, LX/XUA;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v4

    invoke-static {v4, v3}, LX/XUA;->A00(LX/UYY;LX/XUA;)LX/WLv;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x47

    invoke-static {v3, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/YYJ;

    invoke-direct {v1, v5, v3, v0}, LX/YYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/X3K;->A00(LX/UYY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WLv;

    goto :goto_0

    :cond_7
    const-string v0, "show() requires displayMode(DIALOG). Create an inline handle for INLINE modes."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "onEmojiClicked() must be called before show()"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
