.class public final LX/S4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/S4x;->$t:I

    iput-object p4, p0, LX/S4x;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/S4x;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/S4x;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/S4x;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/S4x;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v4, "error"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FetchShareLocationStatusRequestHandler"

    const-string v0, "Error finding active session"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v0, LX/QZI;

    iget-object v0, v0, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, p0, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, 0x37023ef3

    invoke-interface {v3, v0, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MobiClawMessengerSend"

    const-string v0, "Failed to resolve the approved recipient thread"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v0, LX/O00;

    invoke-virtual {v0, v2}, LX/O00;->A00(Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error fetching gemstone thread data for threadId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GemstoneMsysTitleBarDataSource"

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v1, LX/Pse;

    sget-object v0, LX/Pse;->A0A:Ljava/lang/String;

    iput-boolean v2, v1, LX/Pse;->A02:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v1, LX/Pse;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RHg;

    iget-object v0, p0, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget v1, v5, LX/RHg;->A01:I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    const v4, 0x25742bc0

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/RHg;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/RHg;->A01:I

    const-string v0, "error_message"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v5, LX/RHg;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/RHg;->A01:I

    const-string v0, "notifications_fetch_fail"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v5, LX/RHg;->A01:I

    const/4 v0, 0x3

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, -0x1

    iput v0, v5, LX/RHg;->A01:I

    :cond_1
    iget-object v1, p0, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v5, LX/Psr;

    sget-object v0, LX/Psr;->A0C:Ljava/lang/String;

    iput-boolean v1, v5, LX/Psr;->A0B:Z

    const-string v1, "RecentlyViewedReelsDataSource"

    const-string v0, "Failed to fetch reels suggestions"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/Psr;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qvd;

    iget-object v0, p0, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget v1, v4, LX/Qvd;->A02:I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_3

    const v6, 0x25740639

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/Qvd;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/Qvd;->A02:I

    const-string v0, "error_message"

    invoke-interface {v2, v6, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v4, LX/Qvd;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/Qvd;->A02:I

    const-string v0, "reels_fetch_fail"

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/Qvd;->A02:I

    const/4 v0, 0x3

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, -0x1

    iput v0, v4, LX/Qvd;->A02:I

    :cond_3
    iget-object v1, p0, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0}, LX/Psr;->A00(LX/Psr;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Pending Hatch call handler failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v4, LX/5cI;

    iget-object v3, p0, LX/S4x;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v2, LX/QsP;

    sget-object v1, LX/Qjq;->A03:LX/Qjq;

    const-string v0, ""

    invoke-static {v2, v1, v4, v3, v0}, LX/RVs;->A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/S4x;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v4, "is_sharing"

    const v3, 0x37023ef3

    if-nez p1, :cond_1

    iget-object v0, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    iget-object v7, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v7, LX/QZI;

    iget-object v0, v7, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget-object v0, v5, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "error"

    const/16 v0, 0x363

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "false"

    :goto_0
    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v0, LX/QZI;

    iget-object v0, v0, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v5, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "true"

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/Jnt;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SeF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/SeF;->Dvj()LX/Scd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Scd;->AGn()LX/l79;

    move-result-object v0

    invoke-interface {v0}, LX/l79;->D3I()LX/lAS;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SeF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SeF;->C2A()LX/SeE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SeE;->AGm()LX/lE4;

    move-result-object v2

    :cond_2
    invoke-static {v2, v1}, LX/kBa;->A00(LX/lE4;LX/lAS;)LX/kXb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SeF;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/SeF;->C2A()LX/SeE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/SeE;->BNv()Z

    move-result v1

    invoke-static {v1, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_3
    iget-object v11, v5, LX/S4x;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/kXb;->A0E:Ljava/lang/String;

    move-object v1, v10

    if-nez v10, :cond_4

    const-string v1, ""

    :cond_4
    new-instance v9, LX/QxX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/QxX;->A02:Z

    iput-object v11, v9, LX/QxX;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/QxX;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v0, LX/kXb;->A0I:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/kXb;->A0J:Z

    move/from16 v25, v1

    iget-object v1, v0, LX/kXb;->A03:LX/jvx;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/kXb;->A04:LX/jw9;

    move-object/from16 v22, v1

    const-wide/16 v33, 0x0

    iget-object v1, v0, LX/kXb;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/kXb;->A0K:Z

    move/from16 v21, v1

    const/16 v38, 0x0

    iget-boolean v1, v0, LX/kXb;->A0P:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/kXb;->A0Q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/kXb;->A0R:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/kXb;->A0S:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/kXb;->A0T:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/kXb;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/kXb;->A0B:Ljava/lang/String;

    const/16 v27, 0x0

    iget-object v13, v0, LX/kXb;->A06:LX/jw6;

    iget-object v12, v0, LX/kXb;->A05:LX/jvK;

    iget-object v8, v0, LX/kXb;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/kXb;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/kXb;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/kXb;->A01:LX/65u;

    iget-object v3, v0, LX/kXb;->A02:LX/65u;

    iget-object v2, v0, LX/kXb;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/kXb;->A0H:Ljava/lang/String;

    new-instance v0, LX/kXb;

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v35, v26

    move/from16 v36, v25

    move/from16 v37, v21

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v46}, LX/kXb;-><init>(LX/65u;LX/65u;LX/jvx;LX/jw9;LX/jvK;LX/jw6;LX/QxX;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    iget-object v4, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/91F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/91F;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/91F;->A00:LX/kXb;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/jsi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/jsi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/jsi;->A01:LX/91F;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v2, LX/jiN;

    iput-object v3, v2, LX/jiN;->A08:LX/jsi;

    invoke-static {v3, v2}, LX/jiN;->A00(LX/jsi;LX/jiN;)V

    iget-object v1, v2, LX/jiN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v11}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/4Xa;->A00:LX/4Xa;

    invoke-virtual {v1, v11}, LX/4Xa;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v2, LX/jiN;->A02:LX/aVu;

    iget-object v0, v0, LX/kXb;->A06:LX/jw6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/jw6;->A08:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/aVu;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/aVu;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/aVu;->A03:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/VS5;

    invoke-direct {v0, v2, v5, v3}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v4, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v1, v2

    if-eqz v6, :cond_2

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v5, LX/S4x;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v1, LX/Qte;

    iget-object v0, v1, LX/Qte;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v1, v1, LX/Qte;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    const v0, 0x104c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    iget-object v0, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    invoke-interface {v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/97C;->A16:LX/97C;

    const-string v0, "ContactShareSender"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_2
    if-nez p1, :cond_6

    const-string v1, "MobiClawMessengerSend"

    const-string v0, "Resolved a null thread for the approved recipient"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v1, LX/O00;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/O00;->A00(Z)V

    return-void

    :cond_6
    iget-object v1, v5, LX/S4x;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iget-object v4, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v3, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v3, LX/O00;

    const-string v2, "MobiClawMessengerSend"

    :try_start_0
    invoke-interface {v0, v6, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to observe the approved message send"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/S8W;

    invoke-direct {v0, v3}, LX/S8W;-><init>(LX/O00;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Failed to start the approved message send"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/O00;->A00(Z)V

    return-void

    :pswitch_3
    check-cast v6, LX/Jnt;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v3, LX/Pse;

    sget-object v0, LX/Pse;->A0A:Ljava/lang/String;

    iput-boolean v1, v3, LX/Pse;->A02:Z

    const/16 v22, -0x1

    :try_start_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scz;

    const/16 v21, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Scz;->CYV()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    iget-object v4, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Sf5;

    invoke-interface/range {v18 .. v18}, LX/Sf5;->CkP()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v17, ""

    if-nez v6, :cond_8

    move-object/from16 v6, v17

    :cond_8
    :try_start_3
    sget-object v0, LX/Qkp;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qkp;

    sget-object v0, LX/Qkp;->A03:LX/Qkp;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/Pse;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    iget-object v1, v3, LX/Pse;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, LX/2W4;

    iget-object v0, v0, LX/2W4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UH;

    invoke-virtual {v0, v1}, LX/2UH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101031c00262d5bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101025f001f2592L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-interface/range {v18 .. v18}, LX/Sf5;->DLU()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_9
    invoke-static {v3, v6}, LX/Pse;->A01(LX/Pse;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :goto_4
    move-object/from16 v1, v17

    :cond_a
    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, LX/Sf5;->B4B()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v6}, LX/Pse;->A01(LX/Pse;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-interface/range {v18 .. v18}, LX/Sf5;->BaD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-interface/range {v18 .. v18}, LX/Sf5;->CHN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_c
    move-object/from16 v16, v17

    goto :goto_5

    :goto_6
    move-object/from16 v0, v17

    :cond_d
    invoke-interface/range {v18 .. v18}, LX/Sf5;->BJ8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v17, v1

    :cond_e
    invoke-interface/range {v18 .. v18}, LX/Sf5;->B2l()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, LX/Sf5;->EQo()Z

    move-result v14

    invoke-interface/range {v18 .. v18}, LX/Sf5;->DqR()V

    invoke-interface/range {v18 .. v18}, LX/Sf5;->CHL()V

    invoke-interface/range {v18 .. v18}, LX/Sf5;->CkP()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, LX/Sf5;->B4B()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, LX/Sf5;->DLU()Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/Sf5;->DAj()V

    invoke-interface/range {v18 .. v18}, LX/Sf5;->D3j()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, LX/Sf5;->DKv()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, LX/Sf5;->CsM()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/Sf5;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v18 .. v18}, LX/Sf5;->D3c()V

    new-instance v7, LX/RLB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/RLB;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/RLB;->A03:Ljava/lang/String;

    iput-object v15, v7, LX/RLB;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/RLB;->A04:Ljava/lang/String;

    iput-boolean v14, v7, LX/RLB;->A0B:Z

    iput-object v13, v7, LX/RLB;->A06:Ljava/lang/String;

    iput-object v12, v7, LX/RLB;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/RLB;->A08:Ljava/lang/String;

    iput-object v10, v7, LX/RLB;->A09:Ljava/lang/String;

    iput-object v9, v7, LX/RLB;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/RLB;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/RLB;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v30, LX/Qm6;->A0R:LX/Qm6;

    sget-object v29, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0R:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v1, LX/Pns;

    move-object/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    invoke-direct/range {v23 .. v35}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    if-eqz v8, :cond_f

    invoke-static {v3, v6}, LX/Pse;->A01(LX/Pse;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_10
    move-object/from16 v20, v21

    :cond_11
    iget-object v0, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v3, LX/Pse;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHg;

    iget-object v1, v5, LX/S4x;->A03:Ljava/lang/String;

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_7
    invoke-virtual {v2, v1, v0}, LX/RHg;->A00(Ljava/lang/String;I)V

    invoke-static {v3, v4}, LX/Pse;->A00(LX/Pse;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RL0;->A02(I)V

    goto :goto_8

    :cond_12
    const/4 v0, -0x1

    goto :goto_7

    :goto_8
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error processing notifications"

    const-string v0, "NotificationDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0}, LX/Pse;->A00(LX/Pse;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v3, LX/Pse;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHg;

    iget-object v1, v5, LX/S4x;->A03:Ljava/lang/String;

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/RHg;->A00(Ljava/lang/String;I)V

    iget-object v1, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    check-cast v6, LX/Jnt;

    const-string v4, "RecentlyViewedReelsDataSource"

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/S4x;->A02:Ljava/lang/Object;

    check-cast v2, LX/Psr;

    sget-object v0, LX/Psr;->A0C:Ljava/lang/String;

    iput-boolean v3, v2, LX/Psr;->A0B:Z

    :try_start_5
    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scy;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Scy;->E5j()LX/Scx;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Scx;->DBt()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    iget-object v8, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SeP;

    invoke-interface {v0}, LX/SeP;->DBr()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/SeP;->DBs()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Qx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qx4;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Qx4;->A01:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sget-object v16, LX/Qm6;->A0X:LX/Qm6;

    sget-object v15, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0S:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v10, 0x0

    new-instance v9, LX/Pns;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, LX/Pns;-><init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qs9;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;LX/RLB;LX/Qx4;Lcom/facebook/user/model/User;)V

    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_13
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v2, LX/Psr;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qvd;

    iget-object v1, v5, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/Qvd;->A00(Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/Psr;->A00(LX/Psr;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RL0;->A02(I)V

    return-void

    :cond_14
    iget-object v0, v2, LX/Psr;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvd;

    iget-object v0, v5, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/Qvd;->A00(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psr;->A00(LX/Psr;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v0, LX/RL0;

    invoke-virtual {v0, v3}, LX/RL0;->A02(I)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error processing reels suggestions"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/Psr;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvd;

    iget-object v0, v5, LX/S4x;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/Qvd;->A00(Ljava/lang/String;I)V

    iget-object v1, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Psr;->A00(LX/Psr;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_5
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_15

    :try_start_7
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v7, 0x1

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to parse pending Hatch call result"

    const-string v0, "HatchPendingCallCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_a
    iget-object v4, v5, LX/S4x;->A01:Ljava/lang/Object;

    check-cast v4, LX/5cI;

    iget-object v3, v5, LX/S4x;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/S4x;->A00:Ljava/lang/Object;

    check-cast v2, LX/QsP;

    if-eqz v7, :cond_16

    sget-object v1, LX/Qjq;->A05:LX/Qjq;

    :goto_b
    const-string v0, ""

    invoke-static {v2, v1, v4, v3, v0}, LX/RVs;->A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object v1, LX/Qjq;->A03:LX/Qjq;

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
