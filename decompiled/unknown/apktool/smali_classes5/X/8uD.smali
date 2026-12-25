.class public final LX/8uD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/BVE;

.field public A02:LX/Xf3;

.field public A03:LX/8yT;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroidx/lifecycle/LifecycleOwner;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Vm2;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/1Wa;

.field public final A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0J:LX/8uF;

.field public final A0K:LX/8u6;

.field public final A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0M:LX/8uE;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0Pl;

.field public final A0Q:LX/VmK;

.field public final A0R:LX/3Ap;

.field public final A0S:LX/AKF;

.field public final A0T:LX/5n9;

.field public final A0U:LX/fLg;

.field public final A0V:LX/BV4;

.field public final A0W:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0X:LX/8rd;

.field public final A0Y:LX/BUa;

.field public final A0Z:LX/8s0;

.field public final A0a:LX/PU8;

.field public final A0b:LX/DtH;

.field public final A0c:Lkotlin/jvm/functions/Function0;

.field public final A0d:Lkotlin/jvm/functions/Function0;

.field public final A0e:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;Landroidx/lifecycle/LifecycleOwner;LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKF;LX/5n9;LX/fLg;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/BUa;LX/8u6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/PU8;LX/DtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;)V
    .locals 38

    const/16 v0, 0x14

    move-object/from16 v3, p13

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v37, p1

    move-object/from16 v0, v37

    iput-object v0, v4, LX/8uD;->A08:Landroid/content/Context;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/8uD;->A0H:LX/1Wa;

    move-object/from16 v18, p11

    move-object/from16 v0, v18

    iput-object v0, v4, LX/8uD;->A0T:LX/5n9;

    move-object/from16 v33, p6

    move-object/from16 v0, v33

    iput-object v0, v4, LX/8uD;->A0B:LX/Vm2;

    move-object/from16 v35, p3

    move-object/from16 v0, v35

    iput-object v0, v4, LX/8uD;->A09:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v2, p20

    iput-object v2, v4, LX/8uD;->A0a:LX/PU8;

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    iput-object v0, v4, LX/8uD;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v6, p18

    iput-object v6, v4, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v9, p5

    iput-object v9, v4, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p17

    iput-object v7, v4, LX/8uD;->A0K:LX/8u6;

    move-object/from16 v8, p16

    iput-object v8, v4, LX/8uD;->A0Y:LX/BUa;

    move-object/from16 v5, p19

    iput-object v5, v4, LX/8uD;->A0Z:LX/8s0;

    move-object/from16 v19, p12

    move-object/from16 v0, v19

    iput-object v0, v4, LX/8uD;->A0U:LX/fLg;

    move-object/from16 v20, p7

    move-object/from16 v0, v20

    iput-object v0, v4, LX/8uD;->A0R:LX/3Ap;

    move-object/from16 v10, p21

    iput-object v10, v4, LX/8uD;->A0b:LX/DtH;

    move-object/from16 v17, p10

    move-object/from16 v0, v17

    iput-object v0, v4, LX/8uD;->A0S:LX/AKF;

    move-object/from16 v21, p14

    move-object/from16 v0, v21

    iput-object v0, v4, LX/8uD;->A0W:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v12, p15

    iput-object v12, v4, LX/8uD;->A0X:LX/8rd;

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    iput-object v0, v4, LX/8uD;->A0P:LX/0Pl;

    move-object/from16 v34, p4

    move-object/from16 v0, v34

    iput-object v0, v4, LX/8uD;->A0Q:LX/VmK;

    iput-object v3, v4, LX/8uD;->A0V:LX/BV4;

    move-object/from16 v14, p22

    iput-object v14, v4, LX/8uD;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p23

    iput-object v13, v4, LX/8uD;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p24

    iput-object v11, v4, LX/8uD;->A0e:LX/Dvv;

    const v1, 0xc057

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v4, LX/8uD;->A0F:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8uD;->A0C:LX/13Y;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8uD;->A0G:LX/13Y;

    const v0, 0x30062

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/8uD;->A0D:LX/13Y;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x66

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8uD;->A0N:LX/0T4;

    const/16 v1, 0x67

    new-instance v0, LX/ArW;

    invoke-direct {v0, v4, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/8uD;->A0O:LX/0T4;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, LX/8uD;->A0E:LX/13Y;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/1EW;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    check-cast v0, LX/1zi;

    iget-object v0, v0, LX/1zi;->A01:LX/1zi;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    new-instance v1, LX/8uE;

    invoke-direct {v1, v0}, LX/8uE;-><init>(LX/DxS;)V

    iput-object v1, v4, LX/8uD;->A0M:LX/8uE;

    new-instance v0, LX/8uF;

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object v13, v9

    move-object/from16 v14, v33

    move-object/from16 v15, v20

    move-object/from16 v20, v3

    move-object v8, v0

    move-object/from16 v9, v37

    invoke-direct/range {v8 .. v32}, LX/8uF;-><init>(Landroid/content/Context;LX/0Pl;Landroidx/lifecycle/LifecycleOwner;LX/VmK;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKF;LX/5n9;LX/fLg;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/BUa;LX/8u6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/PU8;LX/8uE;LX/DtH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;)V

    iput-object v0, v4, LX/8uD;->A0J:LX/8uF;

    return-void
.end method

.method public static final A00(LX/8uD;)V
    .locals 3

    iget-object v0, p0, LX/8uD;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->GC4(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "same_thread_in_other_surface"

    invoke-virtual {v2, v0, v1}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 4

    iget-object v0, p0, LX/8uD;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const-string v0, "message_list_force_rerender"

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/analytics/perf/events/events/MessageListRenderPoint;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, p0, LX/8uD;->A0J:LX/8uF;

    iput-boolean p1, v0, LX/8uF;->A02:Z

    iget-object v0, p0, LX/8uD;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/8uD;->A02:LX/Xf3;

    if-nez v2, :cond_1

    const-string/jumbo v0, "surfaceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/8uD;->A01:LX/BVE;

    if-nez v0, :cond_2

    const-string v0, "data"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/Xf3;->A04:LX/XcQ;

    iget-object v0, v1, LX/XcQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v0}, LX/XcQ;->A04()LX/WTn;

    move-result-object v0

    iget-object v0, v0, LX/WTn;->A02:LX/Y59;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Y59;->A0T:LX/BVE;

    :cond_2
    invoke-interface {v0, v3}, LX/BVE;->Avg(I)Z

    return-void

    :cond_3
    const-string v0, "SurfaceContext is not valid"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
