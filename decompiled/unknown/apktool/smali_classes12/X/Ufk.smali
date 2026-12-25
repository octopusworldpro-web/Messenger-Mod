.class public final LX/Ufk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/65u;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/2KW;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/Tap;

.field public final synthetic A08:LX/UiM;

.field public final synthetic A09:LX/13X;

.field public final synthetic A0A:Ljava/util/HashMap;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/65u;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/2Zw;LX/Tap;LX/UiM;LX/13X;Ljava/util/HashMap;Z)V
    .locals 0

    iput-object p8, p0, LX/Ufk;->A07:LX/Tap;

    iput-boolean p12, p0, LX/Ufk;->A0B:Z

    iput-object p2, p0, LX/Ufk;->A01:LX/13Y;

    iput-object p6, p0, LX/Ufk;->A05:LX/2KW;

    iput-object p1, p0, LX/Ufk;->A00:LX/65u;

    iput-object p10, p0, LX/Ufk;->A09:LX/13X;

    iput-object p9, p0, LX/Ufk;->A08:LX/UiM;

    iput-object p11, p0, LX/Ufk;->A0A:Ljava/util/HashMap;

    iput-object p7, p0, LX/Ufk;->A06:LX/2Zw;

    iput-object p3, p0, LX/Ufk;->A03:LX/13Y;

    iput-object p4, p0, LX/Ufk;->A02:LX/13Y;

    iput-object p5, p0, LX/Ufk;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 34

    move-object/from16 v2, p1

    const/4 v10, 0x0

    move-object/from16 v1, p2

    invoke-static {v10, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v30, v2

    check-cast v30, Lcom/facebook/resources/ui/FbFrameLayout;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v10

    :cond_1
    iget-object v1, v2, LX/Ufk;->A01:LX/13Y;

    sget-object v0, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/Sfw;->A0L(LX/13X;)LX/0qM;

    move-result-object v1

    iget-boolean v0, v2, LX/Ufk;->A0B:Z

    invoke-static {v1, v0}, LX/Tap;->A06(LX/0qM;Z)V

    return v10

    :cond_2
    iget-object v11, v2, LX/Ufk;->A07:LX/Tap;

    sget-object v0, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v11, LX/Tap;->A02:LX/Pvo;

    invoke-virtual {v15}, LX/Pvo;->A00()V

    sget-object v1, LX/Tap;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, LX/Tap;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v2, LX/Ufk;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    sget-object v7, LX/Tap;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_a

    iget-object v3, v2, LX/Ufk;->A01:LX/13Y;

    invoke-static {v3}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    sget-object v0, LX/Tap;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v21, 0xc8

    mul-long v0, v0, v21

    cmp-long v4, v5, v0

    if-ltz v4, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v11, LX/Tap;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Ufk;->A05:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v11, LX/Tap;->A01:LX/Vdv;

    check-cast v1, LX/cS6;

    iget-object v1, v1, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v7, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    const-string v20, ""

    if-nez v7, :cond_4

    move-object/from16 v7, v20

    :cond_4
    iget-object v1, v2, LX/Ufk;->A00:LX/65u;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object/from16 v6, v20

    :cond_5
    iget-object v1, v2, LX/Ufk;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UPq;

    invoke-virtual {v1}, LX/UPq;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v2, LX/Ufk;->A08:LX/UiM;

    iget-object v4, v2, LX/Ufk;->A0A:Ljava/util/HashMap;

    const-string v1, "TAP"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, LX/65u;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qM;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Ufk;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/RBB;

    iget-object v1, v2, LX/Ufk;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/UGu;

    invoke-direct {v3, v11}, LX/UGu;-><init>(LX/Tap;)V

    iget-object v1, v2, LX/Ufk;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/os/Vibrator;

    iget-object v14, v2, LX/Ufk;->A06:LX/2Zw;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v6, v13}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0qM;->now()J

    move-result-wide v0

    sget-object v2, LX/Tap;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sub-long v18, v0, v11

    const-wide/16 v16, 0x64

    cmp-long v11, v18, v16

    if-ltz v11, :cond_a

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/Tap;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "viewer"

    const-string v11, "tap"

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "stories_interactive_feedback"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2c0d8

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/UPq;

    :try_start_0
    sget-object v1, LX/Spp;->A04:LX/Spp;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/UPq;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/UPq;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_sticker_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Ttb;->valueOf(Ljava/lang/String;)LX/Ttb;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_1
    invoke-virtual {v15}, LX/Pvo;->A00()V

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    const v0, -0x734bc3e5

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/UMc;

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v29, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v33}, LX/UMc;-><init>(Landroid/os/Vibrator;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;LX/2Zw;LX/UGu;LX/RBB;LX/Pvo;Lcom/facebook/resources/ui/FbFrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "story_feedback"

    sget-object v3, LX/UiM;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v7, LX/TMv;

    invoke-direct {v7, v0, v10}, LX/TMv;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/UiM;->A02:LX/UKq;

    iget-object v0, v6, LX/UKq;->A02:LX/Q80;

    invoke-virtual {v0}, LX/Q80;->A0B()V

    iget-object v4, v6, LX/UKq;->A03:LX/XNn;

    iput-object v11, v4, LX/XNn;->A02:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v2, v20

    :cond_7
    iput-object v2, v4, LX/XNn;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v20

    :cond_8
    iput-object v1, v4, LX/XNn;->A01:Ljava/lang/String;

    sget-object v0, LX/UiM;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v6, LX/UKq;->A02:LX/Q80;

    iput-object v0, v3, LX/RRx;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/UKq;->A00:LX/YgY;

    invoke-virtual {v4}, LX/XNn;->A00()LX/4NG;

    move-result-object v2

    new-instance v0, LX/5FJ;

    invoke-direct {v0, v2}, LX/5FJ;-><init>(LX/4NG;)V

    filled-new-array {v0}, [LX/8Dk;

    move-result-object v1

    new-instance v0, LX/0BW;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v0, v3, LX/Q80;->A01:LX/0BW;

    invoke-virtual {v2, v8}, LX/4NG;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/33c;

    move-result-object v0

    iput-object v0, v3, LX/RRx;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/UKq;->A01:LX/SZW;

    iput-object v0, v3, LX/RRx;->A01:LX/SZW;

    invoke-virtual {v3}, LX/Q80;->A0A()LX/Q7x;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UiM;->A01:LX/PvL;

    invoke-virtual {v0}, LX/PvL;->A00()LX/PvF;

    move-result-object v1

    new-instance v0, LX/PvD;

    invoke-direct {v0, v1}, LX/PvD;-><init>(LX/PvF;)V

    invoke-virtual {v0, v2}, LX/PvD;->A06(LX/SY7;)V

    invoke-virtual {v0}, LX/PvD;->A03()V

    return v9

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v9
.end method
