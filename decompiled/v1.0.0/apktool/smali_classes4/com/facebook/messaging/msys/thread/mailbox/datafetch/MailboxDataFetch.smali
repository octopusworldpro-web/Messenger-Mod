.class public final Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;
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

.field public A02:LX/5Vy;

.field public A03:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVE;LX/BVE;LX/5XB;)LX/5o0;
    .locals 20

    new-instance v3, LX/5oA;

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-direct {v3, v2, v1, v0}, LX/5oA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;)V

    const/4 v6, 0x0

    const/16 p0, 0x1

    const/16 p1, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p0

    invoke-static/range {v3 .. v24}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v0

    return-object v0
.end method

.method public static create(LX/5XB;LX/5Vy;)Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A03:LX/5XB;

    iget-object v0, p1, LX/5Vy;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p1, LX/5Vy;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A02:LX/5Vy;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 78

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A03:LX/5XB;

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/16 v30, 0x0

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v28, 0x0

    const/16 v27, 0x4568

    new-instance v6, LX/4nS;

    invoke-direct {v6, v2, v4}, LX/4nS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    const v0, 0x3406c

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v26

    sget-object v0, LX/4ms;->A01:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4mv;

    sget-object v0, LX/4ms;->A09:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4mw;

    sget-object v0, LX/4ms;->A02:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/4mx;

    sget-object v0, LX/4ms;->A03:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, LX/4nJ;

    sget-object v0, LX/4ms;->A06:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/4nK;

    sget-object v0, LX/4ms;->A07:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/4nL;

    sget-object v0, LX/4ms;->A0B:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/8Cj;

    sget-object v0, LX/4ms;->A04:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, LX/5ZE;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/5ZE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v12, v1}, LX/4mv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5ZO;

    move-result-object v24

    sget-object v0, LX/4ms;->A08:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4nP;

    new-instance v23, LX/4nW;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, LX/4nW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/5XB;->A00:Landroid/content/Context;

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v60}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8a

    new-instance v7, LX/ArW;

    invoke-direct {v7, v2, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/4nT;

    move-object/from16 v5, v22

    move-object/from16 v0, v60

    invoke-direct {v5, v0, v2, v4, v7}, LX/4nT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/4nU;

    move-object v5, v0

    move/from16 v0, v30

    invoke-direct {v10, v5, v2, v4, v0}, LX/4nU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Z)V

    const v9, 0xc07c

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v21

    if-eqz v21, :cond_0

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v7, 0x1010411000b38e3L

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v5, :cond_1

    :try_start_1
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v7, 0x8105ca00072b9dL

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v5, 0x0

    :goto_0
    sget-object v0, LX/4ms;->A00:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4nQ;

    const v0, 0x2419d

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v20

    sget-object v0, LX/4ms;->A05:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4K8;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/4cF;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x1c37b

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v18

    const v0, 0x38049

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/5bm;->A00:LX/5bm;

    invoke-virtual {v0, v2, v1}, LX/5bm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    :cond_3
    sget-object v0, LX/4ms;->A0A:LX/4mt;

    iget-object v0, v0, LX/4mt;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4nR;

    invoke-virtual {v7, v1}, LX/4nR;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v0

    invoke-static {v1, v3, v7, v0}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v53

    const/16 v16, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v7, 0x8108f300043ebdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-nez v7, :cond_4

    const-wide v7, 0x810ab700d647a7L

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    if-eqz v16, :cond_7

    const v0, 0x30062

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v10}, LX/4nU;->A03()LX/5cX;

    move-result-object v11

    if-eqz v16, :cond_6

    const/4 v7, 0x5

    new-instance v9, LX/Vpt;

    invoke-direct {v9, v0, v4, v7}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x13

    new-instance v8, LX/Vmd;

    invoke-direct {v8, v0, v7}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/jiP;

    invoke-direct {v7, v11, v9, v8}, LX/jiP;-><init>(LX/BT8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v1, v3, v10, v7}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v33

    const/16 v63, 0x0

    invoke-virtual {v6, v1}, LX/4nS;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v7

    invoke-static {v1, v3, v6, v7}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v32

    new-instance v7, LX/Aro;

    move/from16 v6, v29

    invoke-direct {v7, v3, v6}, LX/Aro;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v7

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v3

    move/from16 v48, v6

    move/from16 v49, v30

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-static/range {v31 .. v52}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_6
    move-object v7, v11

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v5, LX/4nV;

    move-object/from16 v0, v60

    invoke-direct {v5, v0, v2, v4}, LX/4nV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto/16 :goto_0

    :goto_3
    :try_start_2
    invoke-static/range {v27 .. v27}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2nM;->A00()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static/range {v26 .. v26}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ZJ7;

    invoke-virtual {v8, v1}, LX/ZJ7;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v6

    invoke-static {v1, v3, v8, v6}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v32

    new-instance v6, LX/bD9;

    invoke-direct {v6, v2, v1, v3}, LX/bD9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;)V

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move-object/from16 v35, v3

    move/from16 v36, v29

    move/from16 v37, v30

    invoke-static/range {v31 .. v37}, LX/5o0;->A02(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZ)LX/5o0;

    move-result-object v7

    :cond_9
    if-nez v5, :cond_11

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0, v7, v3}, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVE;LX/BVE;LX/5XB;)LX/5o0;

    move-result-object v65

    :goto_5
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/BFv;->A00:LX/BFv;

    invoke-virtual {v0}, LX/BFv;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/d6n;

    invoke-virtual {v5, v1}, LX/d6n;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v0

    invoke-static {v1, v3, v5, v0}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v61

    :goto_6
    sget-object v70, LX/5n9;->A00:LX/5n9;

    move-object/from16 v0, v24

    invoke-static {v1, v3, v12, v0}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v54

    invoke-virtual {v13, v1}, LX/4mw;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v0

    invoke-static {v1, v3, v13, v0}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v55

    invoke-static {v1}, LX/5oB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/6oe;

    invoke-direct {v0, v2}, LX/6oe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v1}, LX/6oe;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v5

    invoke-static {v1, v3, v0, v5}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v56

    :goto_7
    invoke-virtual {v15, v1}, LX/4nP;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v0

    invoke-static {v1, v3, v15, v0}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v57

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/4nW;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v5

    invoke-static {v1, v3, v0, v5}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v58

    invoke-virtual {v14, v1}, LX/4nQ;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v0

    invoke-static {v1, v3, v14, v0}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v59

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x38074

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dpV;

    const/16 v0, 0xa

    new-instance v6, LX/Yq9;

    invoke-direct {v6, v1, v2, v0}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v60

    invoke-virtual {v5, v0, v4, v6}, LX/dpV;->A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Lkotlin/jvm/functions/Function0;)LX/cVm;

    move-result-object v5

    sget-object v4, LX/5nw;->A00:LX/5nw;

    sget-object v0, LX/5cD;->A00:LX/5cD;

    invoke-static {v4, v0, v5}, LX/5cE;->A01(LX/MeJ;LX/8Cf;LX/BT8;)LX/5cO;

    move-result-object v0

    invoke-static {v3, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v60

    :goto_8
    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v20 .. v20}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ndy;

    invoke-virtual {v0, v1}, LX/Ndy;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v62

    :goto_9
    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IeQ;

    invoke-virtual {v0, v1}, LX/IeQ;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v63

    :cond_a
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/4nT;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v64

    new-instance v52, LX/5oa;

    move-object/from16 v66, v52

    move-object/from16 v67, v2

    move-object/from16 v68, v1

    move-object/from16 v71, v3

    move-object/from16 v72, v24

    move-object/from16 v77, v25

    invoke-direct/range {v66 .. v77}, LX/5oa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nL;LX/5n9;LX/5XB;LX/BT8;LX/8Cj;LX/8EC;LX/4nJ;LX/4nK;LX/PUW;)V

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v3

    move/from16 v69, v29

    move/from16 v70, v29

    move/from16 v71, v29

    move/from16 v72, v30

    move/from16 v73, v30

    invoke-static/range {v52 .. v73}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-nez v21, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x10104e600004587L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_b
    :goto_a
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x21010396000e350dL    # 1.039534208390878E-149

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    new-instance v0, LX/Y5A;

    invoke-direct {v0, v3, v1}, LX/Y5A;-><init>(LX/BVE;Z)V

    return-object v0

    :cond_c
    const-wide v4, 0x1010411000038e0L    # 7.7540555891982E-304

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x10103960027351bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_d
    move-object/from16 v62, v28

    goto/16 :goto_9

    :cond_e
    move-object/from16 v60, v28

    goto/16 :goto_8

    :cond_f
    move-object/from16 v56, v28

    goto/16 :goto_7

    :cond_10
    move-object/from16 v61, v28

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v5, v1}, LX/4nV;->BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;

    move-result-object v9

    if-eqz v16, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    if-eqz v10, :cond_12

    const-wide v10, 0x810a170157447dL

    invoke-static {v6, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    const-wide v10, 0x810ab7019c47b7L

    invoke-static {v6, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    const/4 v6, 0x5

    new-instance v8, LX/Vpt;

    invoke-direct {v8, v0, v4, v6}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x13

    new-instance v6, LX/Vmd;

    invoke-direct {v6, v0, v10}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/jiP;

    invoke-direct {v0, v9, v8, v6}, LX/jiP;-><init>(LX/BT8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v0

    :cond_14
    invoke-static {v1, v3, v5, v9}, LX/5Vu;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5XB;LX/8Es;LX/BT8;)LX/5cQ;

    move-result-object v0

    invoke-static {v2, v1, v0, v7, v3}, Lcom/facebook/messaging/msys/thread/mailbox/datafetch/MailboxDataFetch;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVE;LX/BVE;LX/5XB;)LX/5o0;

    move-result-object v65

    goto/16 :goto_5

    :cond_15
    return-object v3
.end method
