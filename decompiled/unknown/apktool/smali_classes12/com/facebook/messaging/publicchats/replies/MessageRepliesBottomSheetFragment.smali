.class public final Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A0O:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/Bdl;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A0J:LX/Top;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0L:Landroid/widget/PopupWindow;

.field public volatile A0M:Ljava/lang/String;

.field public volatile A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/Bdl;

    invoke-direct {v0}, LX/Bdl;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F:LX/Bdl;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0A:LX/13Y;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0C:LX/13Y;

    const v0, 0xc25e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0B:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0E:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Top;

    invoke-direct {v0, p0, v1}, LX/Top;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0J:LX/Top;

    new-instance v0, LX/LzP;

    invoke-direct {v0, p0, v2}, LX/LzP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)LX/TUm;
    .locals 18

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    iget-object v1, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v8, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v6, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A06:Z

    iget-boolean v0, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08:Z

    move/from16 p0, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05:Z

    move/from16 v17, v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_3
    sget-object v1, LX/Bdl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101044c000b3bc0L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    const/4 v10, 0x0

    :cond_5
    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101044c000d3bc2L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v4, 0x0

    :goto_3
    iget-object v15, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0N:Ljava/lang/String;

    iget-object v14, v9, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_b

    const/16 v0, 0x15

    new-instance v13, LX/PNV;

    invoke-direct {v13, v9, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    :goto_4
    const/4 v0, 0x5

    new-instance v12, LX/VIV;

    invoke-direct {v12, v9, v0}, LX/VIV;-><init>(Ljava/lang/Object;I)V

    if-eqz v16, :cond_a

    const/16 v0, 0x2b

    invoke-static {v9, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v11

    :goto_5
    if-eqz v16, :cond_9

    const/16 v0, 0x2c

    invoke-static {v9, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v1

    :goto_6
    const/16 v0, 0x2d

    invoke-static {v9, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v0

    if-eqz v4, :cond_8

    const/16 v4, 0x67

    invoke-static {v9, v4}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v4

    :goto_7
    if-eqz v6, :cond_7

    const/16 v2, 0x6a

    invoke-static {v9, v2}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v2

    :cond_7
    const/16 v6, 0x6b

    invoke-static {v9, v6}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v9

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/TUm;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v6, LX/TUm;->A02:Ljava/lang/String;

    iput-object v14, v6, LX/TUm;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/TUm;->A04:Ljava/util/List;

    iput-object v13, v6, LX/TUm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/TUm;->A09:LX/j4H;

    iput-object v11, v6, LX/TUm;->A0B:LX/j4H;

    iput-object v1, v6, LX/TUm;->A0A:LX/j4H;

    iput-object v0, v6, LX/TUm;->A0C:LX/j4H;

    iput-object v4, v6, LX/TUm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/TUm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/TUm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/TUm;->A03:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v6, LX/TUm;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v6, LX/TUm;->A0E:Z

    iput-boolean v3, v6, LX/TUm;->A0G:Z

    iput-boolean v10, v6, LX/TUm;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_8
    move-object v4, v2

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    move-object v11, v2

    goto :goto_5

    :cond_b
    move-object v13, v2

    goto :goto_4

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQv;

    iget-boolean v0, v1, LX/UQv;->A0E:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/UQv;->A0D:Z

    if-nez v0, :cond_d

    iget-object v0, v9, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101044c001e3bceL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v5, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v0, [I

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    :goto_0
    const/4 v2, 0x1

    aget v1, v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v3

    aget v0, v4, v2

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A08(I)I

    move-result v2

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A06(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Z)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v4, p1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/UQv;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v1, :cond_b

    invoke-static {p1}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)Z

    move-result v4

    iget-object v1, v1, LX/UQv;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-eqz p3, :cond_a

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    if-nez v4, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    const v0, 0x7f140d21

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/Ss4;

    invoke-direct {v0, p2, p1, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/U6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U6A;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/U6A;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_6

    :cond_5
    const v0, 0x7f140d27

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/Ss4;

    invoke-direct {v0, p2, p1, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/U6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U6A;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/U6A;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    :goto_2
    sget-object v1, LX/TWE;->A03:Ljava/util/List;

    const/16 v1, 0x12

    new-instance v4, LX/Sjt;

    invoke-direct {v4, p2, p1, v1}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TWE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TWE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TWE;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TWE;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, p1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    const/4 v0, -0x2

    new-instance v4, Landroid/widget/PopupWindow;

    invoke-direct {v4, v8, v0, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v0, v3, v5

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    iput-object v4, p1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v5

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {p0, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v5

    float-to-int v7, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    mul-float/2addr v3, v5

    float-to-int v5, v3

    invoke-static {p0}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v10

    aget v1, v10, v2

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v5

    if-lt v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    neg-int v5, v1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    aget v3, v10, v6

    if-ne v0, v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_9
    iget v2, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v7

    iget v1, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v7

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/1IJ;->A04(III)I

    move-result v1

    aget v0, v10, v6

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-virtual {v4, p0, v1, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    return-void
.end method

.method public static final A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x242

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_text"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "focus_reply_id"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_count"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MessageRepliesBottomSheetFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget-wide v3, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/bzx;

    invoke-direct {v2, p0, v3, v4, v0}, LX/bzx;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x1b

    new-instance v0, LX/VQ0;

    invoke-direct {v0, p0, v3, v4, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v5, v6, v0, v2}, LX/Bdl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/V6H;

    invoke-direct {v0, p0}, LX/V6H;-><init>(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/Long;)V
    .locals 13

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;JZ)Z

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)Z

    move-result v12

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F:LX/Bdl;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    const/16 v0, 0x14

    new-instance v7, LX/VNj;

    invoke-direct {v7, p1, p0, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v9, LX/VX7;

    invoke-direct {v9, p1, p0, v6, v0}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v12}, LX/Bdl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)V

    return-void

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v9, p2

    iget-object v3, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v8, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x391

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/16 v1, 0x198

    const/4 v6, 0x1

    invoke-static {v8, v7, v5, v1}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v19

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    const/16 v1, 0x45d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    if-eqz v5, :cond_3

    iget-object v12, v5, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v12, :cond_3

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v12

    :cond_3
    const/4 v14, 0x0

    sget-object v15, LX/fay;->A00:LX/fay;

    sget-object v16, LX/faw;->A00:LX/faw;

    new-instance v8, LX/UQv;

    move/from16 v18, v0

    move/from16 v21, v0

    move/from16 p0, v0

    move/from16 p1, v6

    move/from16 p2, v0

    move/from16 v17, v0

    invoke-direct/range {v8 .. v24}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    iget-object v7, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {v1, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    iget-object v5, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v7, 0xe

    new-instance v1, LX/VVM;

    invoke-direct {v1, v3, v9, v7, v4}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v4, "message_id"

    invoke-static {v7, v2, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v2, "text"

    invoke-static {v4, v13, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "thread_id"

    invoke-static {v4, v3, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x84

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9, v2}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v11, LX/jYO;

    sget-object v16, LX/VL9;->A00:LX/VL9;

    const v17, 0x7d23f5a0

    const-wide/32 v19, 0x35f12bc0

    const-string v12, "CreateReplyMutation"

    const-string v15, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v10, v2

    move-object v13, v14

    move-wide/from16 v21, v19

    move/from16 p1, v0

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    new-instance v3, LX/kl5;

    invoke-direct {v3, v1, v6}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/DWN;

    invoke-direct {v2, v1, v0}, LX/DWN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v2, v3, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v13, p0

    move-object/from16 v10, p2

    iget-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1a

    iget-object v12, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/UQv;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v12

    if-eqz v1, :cond_1a

    iget-object v9, v1, LX/UQv;->A08:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-boolean v0, v1, LX/UQv;->A0B:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    invoke-static {v9, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v1, v1, LX/UQv;->A04:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    move-object v1, v9

    iget-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v4, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v20, :cond_6

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "reaction"

    const-string v7, "reply_id"

    invoke-static {v7, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "is_own_reply"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v3, v10, v2, v0}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1b0

    :goto_2
    invoke-static {v4, v5, v1, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    monitor-enter v12

    goto :goto_3

    :cond_6
    move-object/from16 v14, p3

    if-eqz v21, :cond_8

    if-nez v9, :cond_7

    const-string v1, "LIKE"

    :cond_7
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "reply_id"

    invoke-static {v7, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v2, "is_own_reply"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v6, 0x1

    const-string v0, "from_reaction"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "to_reaction"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v15, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1b1

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v15, "reaction"

    const-string v7, "reply_id"

    invoke-static {v7, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "is_own_reply"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v15, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v14, v3, v2, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1af

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    const/16 v19, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQv;

    iget-object v15, v5, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v15, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, -0x1

    if-eqz v20, :cond_9

    goto :goto_5

    :cond_9
    const/16 v16, 0x1

    if-eqz v21, :cond_a

    const/16 v16, 0x0

    :cond_a
    iget-object v4, v5, LX/UQv;->A09:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :goto_5
    const/16 v16, -0x1

    iget-object v4, v5, LX/UQv;->A09:Ljava/util/List;

    :cond_b
    :goto_6
    const-string v0, "LIKE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v20, :cond_d

    iget-boolean v0, v5, LX/UQv;->A0B:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_c
    iget-boolean v0, v5, LX/UQv;->A0B:Z

    if-eqz v0, :cond_e

    :cond_d
    :goto_7
    iget-object v0, v5, LX/UQv;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v2, 0x0

    goto :goto_7

    :goto_9
    if-eqz v9, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_f

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {v9, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_10
    :goto_a
    if-nez v20, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v1, :cond_12

    const/16 p1, 0x1

    if-eqz v20, :cond_13

    :cond_12
    const/16 p1, 0x0

    :cond_13
    iget v14, v5, LX/UQv;->A00:I

    add-int/2addr v14, v2

    iget v2, v5, LX/UQv;->A01:I

    add-int v2, v2, v16

    move-object/from16 v29, v10

    if-eqz v20, :cond_14

    const/16 v29, 0x0

    :cond_14
    iget-object v0, v5, LX/UQv;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/UQv;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/UQv;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v5, LX/UQv;->A0C:Z

    move/from16 p0, v0

    iget-object v0, v5, LX/UQv;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v0, v5, LX/UQv;->A02:J

    move-wide/from16 p2, v0

    iget-boolean v0, v5, LX/UQv;->A0E:Z

    move/from16 v16, v0

    iget-boolean v0, v5, LX/UQv;->A0D:Z

    move v1, v0

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/UQv;

    move-object/from16 v24, v15

    move-object/from16 v28, v23

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v14

    move/from16 v33, v2

    move-wide/from16 v34, p2

    move/from16 p2, v16

    move/from16 p3, v1

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v39}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    :cond_15
    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    invoke-static {v13}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    check-cast v2, Ljava/util/AbstractMap;

    iget-object v0, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v20, :cond_19

    const-string v0, "__REMOVED__"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v1, v13, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x11

    new-instance v0, LX/Sjt;

    invoke-direct {v0, v11, v13, v2}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v11}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v20, :cond_18

    const-string v10, "NONE"

    :cond_18
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v2, 0x2f1

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v10, v2}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    invoke-static {v4, v11, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message_id"

    move-object/from16 v2, v22

    invoke-static {v4, v2, v3}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/jYW;

    sget-object v11, LX/VLE;->A00:LX/VLE;

    const v12, 0x5ef1098d

    const-wide/32 v14, 0x5d8752f6

    const-string v7, "SetReactionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v3, LX/kl5;

    invoke-direct {v3, v0, v1}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v1, LX/JJE;

    invoke-direct {v1, v0, v2}, LX/JJE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v3, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_19
    invoke-virtual {v2, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1a
    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v11, p0

    iget-object v8, v11, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v13, v11, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v0, v11, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/UQv;

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v13

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/UQv;->A04:Ljava/lang/String;

    :goto_2
    iget-object v0, v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v4, v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz p3, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "reply_id"

    invoke-static {v7, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "is_own_reply"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x19d

    invoke-static {v4, v5, v2, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    :goto_3
    monitor-enter v13

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "reply_id"

    invoke-static {v7, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "is_own_reply"

    invoke-static {v0, v6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v0, "entry_point"

    move-object/from16 v6, p2

    invoke-static {v0, v6, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x19c

    invoke-static {v4, v5, v2, v0}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto :goto_2

    :goto_4
    :try_start_1
    iget-object v0, v11, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UQv;

    iget-object v6, v10, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v6, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    xor-int/lit8 p0, p3, 0x1

    iget v5, v10, LX/UQv;->A00:I

    const/4 v0, 0x1

    if-eqz p3, :cond_6

    const/4 v0, -0x1

    :cond_6
    add-int/2addr v5, v0

    iget-object v0, v10, LX/UQv;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/UQv;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/UQv;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v10, LX/UQv;->A0C:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/UQv;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v3, v10, LX/UQv;->A02:J

    iget v0, v10, LX/UQv;->A01:I

    move/from16 v18, v0

    iget-object v0, v10, LX/UQv;->A09:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/UQv;->A0A:Ljava/util/Map;

    iget-object v14, v10, LX/UQv;->A08:Ljava/lang/String;

    iget-boolean v2, v10, LX/UQv;->A0E:Z

    iget-boolean v0, v10, LX/UQv;->A0D:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/UQv;

    move/from16 v27, v18

    move-wide/from16 v28, v3

    move/from16 v30, v19

    move/from16 p1, v2

    move/from16 p2, v0

    move-object/from16 v19, v23

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move/from16 v26, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v33}, LX/UQv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIJZZZZ)V

    :cond_7
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput-object v12, v11, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    invoke-static {v11}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    iget-object v2, v11, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p3, :cond_9

    const/16 v3, 0x17

    new-instance v0, LX/PNV;

    invoke-direct {v0, v11, v3}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    invoke-static {v3, v9, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v3, "message_id"

    invoke-static {v4, v8, v3}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v8, LX/jYU;

    sget-object v13, LX/VLD;->A00:LX/VLD;

    const v14, 0x123ef84f

    const-wide v16, 0xe6d65eedL

    const-string v9, "ReplyUnlikeMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move v15, v1

    move-wide/from16 v18, v16

    move/from16 v20, v1

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v3, LX/kl5;

    invoke-direct {v3, v0, v1}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    :goto_6
    new-instance v1, LX/DWN;

    invoke-direct {v1, v0, v2}, LX/DWN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v3, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :cond_9
    const/16 v3, 0x18

    new-instance v0, LX/PNV;

    invoke-direct {v0, v11, v3}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    invoke-static {v3, v9, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v3, "message_id"

    invoke-static {v4, v8, v3}, LX/Sfy;->A0L(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v8, LX/jYS;

    sget-object v13, LX/VLC;->A00:LX/VLC;

    const v14, 0x6ec48666

    const-wide v16, 0x98c1ab35L

    const-string v9, "ReplyLikeMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move v15, v1

    move-wide/from16 v18, v16

    move/from16 v20, v1

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v3, LX/kl5;

    invoke-direct {v3, v0, v1}, LX/kl5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_a
    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Z)V
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/UQv;

    goto :goto_1

    :cond_1
    move-object v2, v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/UQv;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget v0, v2, LX/UQv;->A01:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    if-eqz p2, :cond_5

    const/4 p0, 0x6

    :cond_5
    sget-object v5, LX/KFu;->A06:LX/KFu;

    const-string v0, "reply_id"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "is_own_reply"

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v1, "had_pile"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x1ae

    const/16 p1, 0x10

    invoke-static/range {v5 .. v11}, LX/Be1;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v1}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "isViewerChannelAdmin failed"

    const-string v0, "MessageRepliesBottomSheetFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_0
    return v3
.end method

.method public static final A0G(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;JZ)Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08:Z

    iput-boolean p3, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05:Z

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public A2C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x711747fc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "thread_key"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    const-string v0, "preview_text"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0N:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to get channel image URL"

    const-string v0, "MessageRepliesBottomSheetFragment"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/16 v0, 0x242

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0M:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "focus_reply_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/Be1;->A01:LX/Be1;

    const-string v1, "source"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v12, 0x10

    :goto_1
    if-nez p1, :cond_3

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)Z

    move-result v3

    const-string v5, "reply_count"

    const/4 v0, -0x1

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/KFu;->A06:LX/KFu;

    const-string v0, "is_speaker"

    invoke-static {v0, v3}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "focus_reply"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v11, 0x2

    filled-new-array {v3, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0x196

    invoke-static/range {v6 .. v12}, LX/Be1;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_3
    const v0, -0x1b06f6a4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    const/16 v12, 0xbf

    goto :goto_1

    :pswitch_2
    const/16 v12, 0xbe

    goto :goto_1

    :pswitch_3
    const/16 v12, 0xbc

    goto :goto_1

    :pswitch_4
    const/16 v12, 0xbb

    goto :goto_1

    :pswitch_5
    const/16 v12, 0xba

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x64fc24fc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0J:LX/Top;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0L:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, -0xaf034b4

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v4

    const v0, -0x6037f274

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStart()V
    .locals 3

    const v0, 0x19358120

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0J:LX/Top;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x170b2b48

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x41d5f6f6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0I:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStop()V

    const v0, 0x38d96d84

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    return-void
.end method
