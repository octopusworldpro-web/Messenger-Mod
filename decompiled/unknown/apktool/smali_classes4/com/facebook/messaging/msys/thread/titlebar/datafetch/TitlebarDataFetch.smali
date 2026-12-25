.class public final Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8wB;

.field public A03:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/8wB;)Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A03:LX/5XB;

    iget-object v0, p1, LX/8wB;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p1, LX/8wB;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A02:LX/8wB;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 66

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A03:LX/5XB;

    iget-object v13, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/titlebar/datafetch/TitlebarDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/16 v30, 0x0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    move/from16 v1, v29

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x2

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x14005

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bpx;

    const/16 v43, 0x0

    new-instance v62, LX/8wv;

    invoke-direct/range {v62 .. v62}, LX/8wv;-><init>()V

    const v1, 0x1004a

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8ww;

    iget-object v7, v0, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v27, LX/8wx;

    move-object/from16 v1, v27

    invoke-direct {v1, v7, v2, v3, v13}, LX/8wx;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8ww;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    new-instance v64, LX/8wy;

    invoke-direct/range {v64 .. v64}, LX/8wy;-><init>()V

    const v1, 0xc03c

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7XB;

    const v1, 0x1004b

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7XB;

    const v1, 0x1004c

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7XB;

    const v1, 0xc04d

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7XB;

    const v1, 0x240d6

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v26

    const v1, 0x1004d

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7XB;

    const v4, 0x402dc

    new-instance v25, LX/2wR;

    move-object/from16 v3, v25

    invoke-direct {v3, v4}, LX/2wR;-><init>(I)V

    const v3, 0x38046

    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v24

    const v3, 0x1004e

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7XB;

    const v3, 0x3804a

    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v23

    const v4, 0x40144

    new-instance v22, LX/2wR;

    move-object/from16 v3, v22

    invoke-direct {v3, v4}, LX/2wR;-><init>(I)V

    const/16 v3, 0x445d

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v3, 0x10103d800093758L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move/from16 v11, v30

    invoke-interface {v12, v3, v4, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v21

    new-instance v20, LX/1hD;

    invoke-direct/range {v20 .. v20}, LX/1hD;-><init>()V

    const/16 v3, 0x40c7

    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v19

    const v3, 0x24002

    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v18

    const/16 v3, 0x69

    invoke-static {v3}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v17

    iget-object v4, v13, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v11, "thread_key"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v11, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v15

    const/16 v3, 0x436a

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/26o;

    sget-object v3, LX/5cO;->A01:LX/5cE;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v2, v11}, LX/Bpx;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8x4;

    move-result-object v10

    invoke-virtual {v10, v15}, LX/7XG;->A04(Landroid/os/Bundle;)LX/BT8;

    move-result-object v12

    invoke-virtual {v10}, LX/7XG;->A02()LX/MeJ;

    move-result-object v11

    invoke-virtual {v10}, LX/7XG;->A03()LX/8Cf;

    move-result-object v10

    invoke-static {v11, v10, v12}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v10

    invoke-static {v0, v10}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v32

    invoke-virtual {v3, v4, v9}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v9

    invoke-static {v0, v9}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v33

    invoke-virtual {v3, v4, v8}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v8

    invoke-static {v0, v8}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v34

    invoke-virtual {v3, v4, v6}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v6

    invoke-static {v0, v6}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v35

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual/range {v26 .. v26}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7XB;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v6

    invoke-static {v0, v6}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v36

    :goto_0
    invoke-virtual {v3, v4, v5}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v5

    invoke-static {v0, v5}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v37

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v38

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v2}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-boolean v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-nez v1, :cond_b

    invoke-virtual/range {v18 .. v18}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7XB;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v39

    :goto_1
    if-eqz v17, :cond_c

    new-instance v1, LX/cVo;

    invoke-direct {v1, v2, v7}, LX/cVo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v40

    :goto_2
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v5, 0x101009100bc0eabL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v41, 0x0

    :goto_3
    const/16 v1, 0x46e7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    const-wide v5, 0x810163003c0f3fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/26o;->A04()LX/1Ab;

    move-result-object v6

    new-instance v5, LX/8xJ;

    move/from16 v1, v30

    invoke-direct {v5, v1}, LX/8xJ;-><init>(Z)V

    new-instance v1, LX/5cW;

    invoke-direct {v1, v6, v5}, LX/5cW;-><init>(LX/1Aa;LX/j4H;)V

    sget-object v6, LX/5nw;->A00:LX/5nw;

    sget-object v5, LX/5cD;->A00:LX/5cD;

    invoke-static {v6, v5, v1}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v42

    :goto_4
    new-instance v5, LX/Aro;

    move/from16 v1, v28

    invoke-direct {v5, v0, v1}, LX/Aro;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v5

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v0

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move/from16 v52, v29

    invoke-static/range {v31 .. v52}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v46

    move-object/from16 v1, v27

    invoke-virtual {v1, v15}, LX/7XG;->A04(Landroid/os/Bundle;)LX/BT8;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, LX/7XG;->A02()LX/MeJ;

    move-result-object v5

    invoke-virtual/range {v27 .. v27}, LX/7XG;->A03()LX/8Cf;

    move-result-object v1

    invoke-static {v5, v1, v6}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v45

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LX/8xF;

    invoke-direct {v1, v7, v2, v13}, LX/8xF;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    :goto_5
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v47

    if-eqz v10, :cond_7

    invoke-virtual/range {v25 .. v25}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v1, LX/L2r;

    invoke-direct {v1, v2, v13}, LX/L2r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-static {v5, v1}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v48

    :goto_6
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v5, 0x1010286000026a5L

    invoke-static {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {v24 .. v24}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7XB;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v49

    :goto_7
    if-eqz v9, :cond_5

    new-instance v1, LX/cVq;

    invoke-direct {v1, v2, v7}, LX/cVq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v50

    :goto_8
    invoke-virtual {v3, v4, v14}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v51

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/O8Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v23 .. v23}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7XB;

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v52

    :goto_9
    if-eqz v8, :cond_3

    invoke-static/range {v22 .. v22}, LX/5N9;->A1M(LX/2wR;)V

    new-instance v5, LX/TkF;

    invoke-direct {v5, v2}, LX/TkF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v8, 0x44c

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v1}, LX/7XG;->A04(Landroid/os/Bundle;)LX/BT8;

    move-result-object v7

    invoke-virtual {v5}, LX/7XG;->A02()LX/MeJ;

    move-result-object v6

    invoke-virtual {v5}, LX/7XG;->A03()LX/8Cf;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v53

    :goto_a
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/jiQ;

    invoke-direct {v1, v2}, LX/jiQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v4, v1}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v54

    :goto_b
    move-object/from16 v1, v20

    iget-object v6, v1, LX/1hD;->A03:LX/1Ab;

    new-instance v3, LX/8xJ;

    move/from16 v1, v29

    invoke-direct {v3, v1}, LX/8xJ;-><init>(Z)V

    new-instance v5, LX/5cW;

    invoke-direct {v5, v6, v3}, LX/5cW;-><init>(LX/1Aa;LX/j4H;)V

    sget-object v3, LX/5nw;->A00:LX/5nw;

    sget-object v1, LX/5cD;->A00:LX/5cD;

    invoke-static {v3, v1, v5}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v5

    invoke-static {v0, v5}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v55

    if-eqz v21, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1JF;

    const-string v6, "an_upsell_thread_header_impression_count"

    invoke-virtual {v5, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    new-instance v6, LX/9xh;

    invoke-direct {v6}, LX/9xh;-><init>()V

    new-instance v5, LX/5cW;

    invoke-direct {v5, v7, v6}, LX/5cW;-><init>(LX/1Aa;LX/j4H;)V

    invoke-static {v3, v1, v5}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v5

    invoke-static {v0, v5}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v56

    invoke-virtual/range {v19 .. v19}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1JF;

    const-string v6, "an_upsell_thread_header_last_cooldown_start"

    invoke-virtual {v5, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    new-instance v6, LX/9xi;

    invoke-direct {v6}, LX/9xi;-><init>()V

    new-instance v5, LX/5cW;

    invoke-direct {v5, v7, v6}, LX/5cW;-><init>(LX/1Aa;LX/j4H;)V

    invoke-static {v3, v1, v5}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v5

    invoke-static {v0, v5}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v57

    invoke-virtual/range {v19 .. v19}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1JF;

    const-string v6, "an_upsell_thread_header_dismiss_count"

    invoke-virtual {v5, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    new-instance v6, LX/9xh;

    invoke-direct {v6}, LX/9xh;-><init>()V

    new-instance v5, LX/5cW;

    invoke-direct {v5, v7, v6}, LX/5cW;-><init>(LX/1Aa;LX/j4H;)V

    invoke-static {v3, v1, v5}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v5

    invoke-static {v0, v5}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v58

    :goto_c
    invoke-static {v4}, LX/8xL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LX/5cs;

    invoke-direct {v5, v2, v13}, LX/5cs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-static {v3, v1, v5}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v43

    :cond_0
    new-instance v44, LX/8xM;

    move-object/from16 v59, v44

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    move-object/from16 v63, v0

    invoke-direct/range {v59 .. v64}, LX/8xM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8wv;LX/5XB;LX/8wy;)V

    move-object/from16 v59, v43

    move-object/from16 v60, v0

    move/from16 v61, v30

    move/from16 v62, v30

    move/from16 v63, v29

    move/from16 v64, v29

    move/from16 v65, v29

    invoke-static/range {v44 .. v65}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v57, 0x0

    move-object/from16 v56, v43

    const/16 v58, 0x0

    goto :goto_c

    :cond_2
    const/16 v54, 0x0

    goto/16 :goto_b

    :cond_3
    const/16 v53, 0x0

    goto/16 :goto_a

    :cond_4
    const/16 v52, 0x0

    goto/16 :goto_9

    :cond_5
    const/16 v50, 0x0

    goto/16 :goto_8

    :cond_6
    const/16 v49, 0x0

    goto/16 :goto_7

    :cond_7
    const/16 v48, 0x0

    goto/16 :goto_6

    :cond_8
    new-instance v1, LX/AFN;

    invoke-direct {v1, v2, v13}, LX/AFN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto/16 :goto_5

    :cond_9
    move-object/from16 v42, v43

    goto/16 :goto_4

    :cond_a
    new-instance v6, LX/4Xu;

    invoke-direct {v6}, LX/4Xu;-><init>()V

    sget-object v5, LX/5nw;->A00:LX/5nw;

    sget-object v1, LX/5cD;->A00:LX/5cD;

    invoke-static {v5, v1, v6}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v1

    invoke-static {v0, v1}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v41

    goto/16 :goto_3

    :cond_b
    const/16 v39, 0x0

    if-eqz v9, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v36, 0x0

    goto/16 :goto_0
.end method
