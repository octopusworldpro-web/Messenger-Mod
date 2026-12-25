.class public final Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:LX/XWd;

.field public A0G:LX/XDh;

.field public A0H:LX/WAz;

.field public A0I:LX/XKj;

.field public A0J:LX/Ycq;

.field public A0K:LX/M9C;

.field public A0L:LX/XSv;

.field public A0M:LX/QpY;

.field public A0N:LX/Wwd;

.field public A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0P:LX/X03;

.field public A0Q:LX/WzH;

.field public A0R:LX/XAz;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:LX/0T4;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:LX/DxS;

.field public A0a:LX/3F6;

.field public A0b:LX/3F6;

.field public A0c:LX/3F6;

.field public A0d:LX/3F6;

.field public A0e:LX/3F6;

.field public A0f:LX/3F6;

.field public A0g:LX/BqS;

.field public A0h:LX/BqS;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:LX/Xnj;

.field public A0o:LX/3F6;

.field public A0p:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/Xnj;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0n:LX/Xnj;

    if-nez v1, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/GUg;

    invoke-direct {v3, p0, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/Dwe;

    invoke-direct {v0, v2, v1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xnj;->A05:LX/DxS;

    iput-object v4, v1, LX/Xnj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Xnj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Xnj;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Xnj;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0n:LX/Xnj;

    :cond_0
    return-object v1
.end method

.method public static final A03(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)Ljava/io/Serializable;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUU;

    iget v1, v0, LX/YUU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/YUU;

    iget v2, v5, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUU;->A00:I

    :goto_0
    iget-object v0, v5, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/YUU;->A00:I

    const-string v4, "GadgetPetOverlayViewCreator"

    const-wide/16 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/YUU;

    invoke-direct {v5, p1, p2, v3}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_5
    return-object v8

    :cond_6
    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p4;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v1, v2, v3, p0}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/YUU;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/YUU;->A02:Ljava/lang/Object;

    iput v7, v5, LX/YUU;->A00:I

    invoke-virtual {v1}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_8

    move-object v3, v8

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v8

    :goto_2
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "Failed to resolve consistent thread FBID"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_5

    return-object v2

    :goto_3
    return-object v6
.end method

.method public static final A05(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p3, LX/YUP;

    if-eqz v0, :cond_5

    move-object v8, p3

    check-cast v8, LX/YUP;

    iget v0, v8, LX/YUP;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/YUP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/YUP;->A01:I

    :goto_0
    iget-object v4, v8, LX/YUP;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/YUP;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/XOe;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/XOe;->A01:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0K:LX/M9C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/M9C;->A00()V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0S:Ljava/lang/String;

    if-nez v7, :cond_4

    return-object v1

    :cond_4
    invoke-static {p1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    move-result-object v4

    iput-object v1, v8, LX/YUP;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/YUP;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/YUP;->A04:Ljava/lang/Object;

    move v9, p4

    iput p4, v8, LX/YUP;->A00:I

    iput v0, v8, LX/YUP;->A01:I

    move-object v5, p0

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A06(Lcom/facebook/messaging/gadget/data/model/PetAction;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v8, LX/YUP;

    invoke-direct {v8, p1, p3, v3}, LX/YUP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x5

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUU;

    iget v1, v0, LX/YUU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/YUU;

    iget v3, v1, LX/YUU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/YUU;->A00:I

    :goto_0
    iget-object v7, v1, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/YUU;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 p2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, p2, :cond_6

    if-eq v0, v6, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v1, LX/YUU;

    invoke-direct {v1, p0, p2, v4}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/YUU;->A02:Ljava/lang/Object;

    check-cast v0, LX/YaL;

    :try_start_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    move-result-object v5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/YUU;->A01:Ljava/lang/Object;

    iput p2, v1, LX/YUU;->A00:I

    invoke-virtual {v5, v2, p1, v1}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A08(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/YaL;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0c:LX/3F6;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v7, v1, v6}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-interface {v2, v1}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_e

    move-object v0, v7

    :goto_2
    move-object v7, v0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/WuB;

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v1, LX/YUU;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/YUU;->A02:Ljava/lang/Object;

    iput v3, v1, LX/YUU;->A00:I

    instance-of v0, v7, LX/Xt7;

    if-eqz v0, :cond_9

    iget-object v2, v8, LX/WuB;->A01:LX/XKi;

    move-object v0, v7

    check-cast v0, LX/Xt7;

    iget-object v0, v0, LX/Xt7;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-virtual {v2, v0, p0}, LX/XKi;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V

    iget-object v0, v8, LX/WuB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/WuB;->A02:LX/4JG;

    new-instance v6, LX/YUr;

    invoke-direct/range {v6 .. v11}, LX/YUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_3
    invoke-static {v1, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    sget-object v0, LX/lYx;->A00:LX/lYx;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/WuB;->A01:LX/XKi;

    invoke-virtual {v0, p1, p0}, LX/XKi;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V

    iget-object v0, v8, LX/WuB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/WuB;->A02:LX/4JG;

    new-instance v6, LX/YUm;

    invoke-direct {v6, v8, p0, p1, p2}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/Xt8;->A00:LX/Xt8;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/WuB;->A01:LX/XKi;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/XKi;->A02:LX/BqS;

    :cond_b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    if-ne v0, p2, :cond_c

    invoke-static {p0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_c
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :goto_4
    if-ne v0, v4, :cond_d

    :goto_5
    if-ne v0, v4, :cond_10

    :cond_e
    return-object v4

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Failed to fetch Gadget Pet for thread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A07(Landroid/content/Context;LX/WAz;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V
    .locals 11

    const/4 v3, 0x0

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, p0, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v6

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v8

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    iget-object v0, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XYz;

    iget-object v4, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XYz;->A00(LX/XYz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/XNB;

    iget-object v0, v0, LX/XNB;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v5, LX/XNB;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/XNB;->A00:Ljava/lang/String;

    const-string v0, "l"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v5, LX/XNB;->A02:Z

    new-instance v9, LX/XOY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/XOY;->A00:Ljava/lang/Integer;

    iput-boolean v0, v9, LX/XOY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v0, 0x7f141b9f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f141b9e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141b9d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Wzh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/Wzh;->A00:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/Wzh;->A02:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/Wzh;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x4

    iget-object v0, p1, LX/WAz;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput v6, p1, LX/WAz;->A00:I

    iput v8, p1, LX/WAz;->A01:I

    iput v1, p1, LX/WAz;->A02:I

    iput-object v9, p1, LX/WAz;->A06:LX/XOY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v7, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p1, LX/WAz;->A05:Landroid/view/View;

    invoke-static {p1, v1, v6}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v5, LX/Wzh;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x0

    new-instance v0, LX/WDQ;

    invoke-direct {v0, v5, p1, v2}, LX/WDQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/16 v1, 0x11

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/WAz;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/SPb;

    invoke-direct {v0, p2, v2}, LX/SPb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/WAz;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAy;

    iget-object v1, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0R:LX/XAz;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0c:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p2, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0c:LX/3F6;

    invoke-static {p2}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A09(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    iget-object v0, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0e:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    new-instance v0, LX/YVY;

    invoke-direct {v0, p2, v3}, LX/YVY;-><init>(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0e:LX/3F6;

    return-void

    :cond_5
    const-string v0, "r"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v9, LX/XOY;->A02:LX/XOY;

    goto/16 :goto_1
.end method

.method public static final A08(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0A(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    iget-object v1, p1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0N:LX/Wwd;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Wwd;->A01:Lcom/facebook/messaging/gadget/engine/PetSimulation;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/Wwd;->A05:LX/DxS;

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/YVZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0o:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0o:LX/3F6;

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    iget-object v0, v1, LX/XDh;->A00:LX/WuC;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0P:LX/X03;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/XDh;->A00:LX/WuC;

    :cond_2
    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;->A00:LX/X03;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H(Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0P:LX/X03;

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0L:LX/XSv;

    iget-object v3, v0, LX/XSv;->A00:LX/Upr;

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LX/XSv;->A00(LX/Upr;LX/XSv;)V

    invoke-static {v3}, LX/Upr;->A00(LX/Upr;)V

    iget-object v1, v3, LX/Upr;->A00:LX/Ycq;

    const/4 v0, 0x0

    iput-object v0, v3, LX/Upr;->A00:LX/Ycq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Ycq;->dismiss()V

    :cond_0
    iget-object v2, v3, LX/Upr;->A04:LX/BqS;

    iget-object v0, v3, LX/Upr;->A02:LX/Wqn;

    iget-object v1, v0, LX/Wqn;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/UR2;

    invoke-direct {v0, v1}, LX/UR2;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0K:LX/M9C;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0J:LX/Ycq;

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;LX/XNz;)V
    .locals 29

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0l:Z

    if-eqz v0, :cond_2

    iget-object v4, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Q:LX/WzH;

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v10}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v1, v9, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iget-object v11, v9, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v0, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0A:LX/X1R;

    if-eqz v0, :cond_18

    iget v8, v0, LX/X1R;->A00:I

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_17

    iget-object v14, v0, LX/X1R;->A02:Ljava/lang/String;

    :goto_1
    iget-object v6, v1, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/XNz;->A09:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v9, LX/XNz;->A0A:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    iget-object v0, v0, LX/XDh;->A00:LX/WuC;

    if-eqz v0, :cond_14

    iget-boolean v1, v0, LX/WuC;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :cond_0
    :goto_2
    iget-boolean v13, v4, LX/WzH;->A01:Z

    iget-wide v0, v4, LX/WzH;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-gtz v4, :cond_12

    const/16 v28, 0x0

    :goto_3
    iget-object v12, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F:LX/XWd;

    move-object/from16 v0, p1

    invoke-static {v11, v6, v0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    if-eqz v13, :cond_7

    sget-object v3, LX/XtB;->A00:LX/XtB;

    :goto_4
    const/4 v2, 0x0

    :goto_5
    const/4 v1, 0x1

    new-instance v0, LX/WzC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/WzC;->A00:LX/Wzg;

    iput-object v3, v0, LX/WzC;->A01:LX/YaM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_3

    iget-object v1, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/XDh;->A01:LX/YaM;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v1, LX/XDh;->A01:LX/YaM;

    :cond_1
    invoke-static {v10}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0A(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v7, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    iget-object v6, v9, LX/XNz;->A01:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget-object v0, v9, LX/XNz;->A0B:Ljava/util/Map;

    invoke-static {v1, v7, v6, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/X03;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/X03;->A01:LX/Wzg;

    iput-object v7, v5, LX/X03;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/X03;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-object v0, v5, LX/X03;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0P:LX/X03;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    iget-object v0, v0, LX/XDh;->A00:LX/WuC;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;->A00:LX/X03;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v10, v1}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H(Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    iget-object v0, v2, LX/Wzg;->A00:LX/YaN;

    invoke-static {v0}, LX/UBK;->A00(LX/YaN;)LX/VYH;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v4, LX/XDh;->A00:LX/WuC;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/WuC;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/WuC;->A01:LX/VYH;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/WuC;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v1, LX/WuC;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    :cond_5
    :goto_6
    iput-object v5, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0P:LX/X03;

    return-void

    :cond_6
    new-instance v1, LX/WuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/WuC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/WuC;->A01:LX/VYH;

    iput-object v6, v1, LX/WuC;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iput-boolean v2, v1, LX/WuC;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XDh;->A00:LX/WuC;

    goto :goto_6

    :cond_7
    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    if-eqz v28, :cond_8

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v4, v0, v26

    if-gez v4, :cond_8

    new-instance v3, LX/Xt9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/Xt9;->A00:D

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_8
    const-wide/high16 v24, 0x4038000000000000L    # 24.0

    if-eqz v7, :cond_9

    invoke-static {v7, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v4

    long-to-double v0, v4

    const-wide v4, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v4

    cmpg-double v4, v0, v24

    if-gez v4, :cond_9

    new-instance v3, LX/XtA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/XtA;->A00:D

    goto :goto_7

    :cond_9
    sget-object v0, LX/Xep;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Tqd;

    invoke-virtual {v12, v1}, LX/XWd;->A00(LX/Tqd;)LX/X17;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v11, v1}, LX/Xep;->A00(Lcom/facebook/messaging/gadget/data/model/Meters;LX/Tqd;)I

    move-result v1

    iget v0, v0, LX/X17;->A01:I

    if-ge v1, v0, :cond_a

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    if-lez v8, :cond_f

    invoke-static {v14}, LX/lX2;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static {v2, v3, v6}, LX/lX2;->A01(JLjava/lang/String;)J

    move-result-wide v4

    sub-long v4, v4, v22

    const-wide/16 v20, 0x2

    cmp-long v0, v4, v20

    if-gez v0, :cond_f

    add-long v22, v22, v20

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    new-instance v12, Ljava/util/GregorianCalendar;

    invoke-direct {v12, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v12}, Ljava/util/Calendar;->clear()V

    const-wide/32 v6, 0xafa6c

    add-long v6, v6, v22

    cmp-long v0, v6, v15

    if-ltz v0, :cond_d

    move-wide/from16 v22, v6

    :goto_a
    const-wide/32 v0, 0x23ab1

    div-long v22, v22, v0

    mul-long v0, v0, v22

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x5b4

    div-long v0, v6, v0

    sub-long v4, v6, v0

    const-wide/32 v0, 0x8eac

    div-long v0, v6, v0

    add-long/2addr v4, v0

    const-wide/32 v0, 0x23ab0

    div-long v0, v6, v0

    sub-long/2addr v4, v0

    const-wide/16 v14, 0x16d

    div-long/2addr v4, v14

    mul-long/2addr v14, v4

    const-wide/16 v0, 0x4

    div-long v0, v4, v0

    add-long/2addr v14, v0

    const-wide/16 v0, 0x64

    div-long v0, v4, v0

    sub-long/2addr v14, v0

    sub-long/2addr v6, v14

    const-wide/16 v18, 0x5

    mul-long v0, v18, v6

    const/4 v15, 0x2

    add-long v0, v0, v20

    const-wide/16 v16, 0x99

    div-long v0, v0, v16

    mul-long v16, v16, v0

    add-long v16, v16, v20

    div-long v16, v16, v18

    sub-long v6, v6, v16

    const-wide/16 v16, 0x1

    add-long v6, v6, v16

    long-to-int v14, v6

    move/from16 v19, v14

    const-wide/16 v16, 0xa

    cmp-long v6, v0, v16

    if-gez v6, :cond_c

    const-wide/16 v6, 0x3

    add-long/2addr v0, v6

    :goto_b
    long-to-int v6, v0

    const-wide/16 v0, 0x190

    mul-long v22, v22, v0

    add-long v4, v4, v22

    invoke-static {v6, v15}, LX/19y;->A1M(II)Z

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    long-to-int v0, v4

    add-int/lit8 v16, v6, -0x1

    const/16 v18, 0x0

    move-object v14, v12

    move v15, v0

    move/from16 v17, v19

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x414b774000000000L    # 3600000.0

    div-double/2addr v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_f

    cmpg-double v0, v2, v26

    if-gtz v0, :cond_f

    new-instance v4, LX/Upq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/Upq;->A00:D

    iput v8, v4, LX/Upq;->A01:I

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Wzg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Wzg;->A00:LX/YaN;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/Wzg;->A01:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/Wzg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/XtD;->A00:LX/XtD;

    goto/16 :goto_5

    :cond_c
    const-wide/16 v6, 0x9

    sub-long/2addr v0, v6

    goto :goto_b

    :cond_d
    const-wide/32 v0, 0x8bfbc

    add-long v22, v22, v0

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    if-eqz v28, :cond_10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v24

    if-ltz v0, :cond_10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/XtE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/XtE;->A01:I

    iput-wide v1, v4, LX/XtE;->A00:D

    goto :goto_c

    :cond_10
    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tqd;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/Xep;->A00(Lcom/facebook/messaging/gadget/data/model/Meters;LX/Tqd;)I

    move-result v0

    new-instance v4, LX/XtF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/XtF;->A01:LX/Tqd;

    iput v0, v4, LX/XtF;->A00:I

    goto :goto_c

    :cond_11
    sget-object v3, LX/XtC;->A00:LX/XtC;

    goto/16 :goto_4

    :cond_12
    sub-long v4, v2, v0

    cmp-long v0, v4, v15

    if-gez v0, :cond_13

    const-wide/16 v4, 0x0

    :cond_13
    long-to-double v0, v4

    const-wide v4, 0x414b774000000000L    # 3600000.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    goto/16 :goto_3

    :cond_14
    iget-object v0, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ0;

    iget-object v5, v10, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XZ0;->A00(LX/XZ0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XMl;

    iget-object v0, v0, LX/XMl;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_d
    check-cast v1, LX/XMl;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/XMl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_2

    :cond_16
    move-object v1, v7

    goto :goto_d

    :cond_17
    move-object v14, v7

    goto/16 :goto_1

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A0D(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0p:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    const/4 v1, 0x4

    new-instance v0, LX/YUm;

    invoke-direct {v0, p0, p1, v3, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0p:LX/3F6;

    return-void
.end method

.method public static final A0E(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/util/List;)V
    .locals 17

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0L:LX/XSv;

    iget-object v0, v14, LX/XSv;->A00:LX/Upr;

    if-nez v0, :cond_0

    iget-object v0, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0i:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    move-object/from16 p0, v0

    iget-object v0, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v13, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0m:Z

    iget-boolean v11, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0j:Z

    iget-boolean v10, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0k:Z

    invoke-static {v15}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A00(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v9

    const/16 v0, 0x13

    invoke-static {v15, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v8

    const/16 v0, 0x14

    invoke-static {v15, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v7

    const/16 v0, 0x18

    new-instance v4, LX/GUg;

    invoke-direct {v4, v15, v0}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v15, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v15, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Wx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Wx1;->A09:LX/Dvv;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Wx1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/Wx1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v12, v1, LX/Wx1;->A0C:Z

    iput-boolean v11, v1, LX/Wx1;->A0A:Z

    iput-boolean v10, v1, LX/Wx1;->A0B:Z

    iput-wide v5, v1, LX/Wx1;->A00:J

    iput-object v9, v1, LX/Wx1;->A03:Ljava/util/Locale;

    iput-object v8, v1, LX/Wx1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/Wx1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/Wx1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Wx1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Wx1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "gadget_pet_landing"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v2, LX/XtH;

    invoke-direct {v2, v1, v0}, LX/XtH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v7}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, LX/Wx1;->A0A:Z

    const-string v2, "gadget_pet_customize"

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v0, v3}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;II)V

    const-string v2, "gadget_pet_accessories"

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0, v3}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;II)V

    iget-boolean v3, v1, LX/Wx1;->A0C:Z

    const-string v2, "gadget_pet_streak_detail"

    const/4 v0, 0x5

    invoke-static {v1, v2, v4, v0, v3}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;II)V

    iget-boolean v3, v1, LX/Wx1;->A0B:Z

    const-string v2, "gadget_pet_leaderboard"

    const/4 v0, 0x6

    invoke-static {v1, v2, v4, v0, v3}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;II)V

    new-instance v0, LX/UR3;

    invoke-direct {v0, v7}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/Wqn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Wqn;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/Wqn;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/UR3;

    iget-object v2, v0, LX/UR3;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Wqn;->A01:Ljava/util/Map;

    new-instance v0, LX/UR3;

    invoke-direct {v0, v2}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/UR3;

    invoke-direct {v0, v7}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/UR2;

    invoke-direct {v0, v1}, LX/UR2;-><init>(Ljava/util/List;)V

    new-instance v2, LX/Upr;

    invoke-direct {v2, v5, v0}, LX/Upr;-><init>(LX/Wqn;LX/UR2;)V

    iget-object v0, v14, LX/XSv;->A00:LX/Upr;

    if-nez v0, :cond_0

    iput-object v2, v14, LX/XSv;->A00:LX/Upr;

    const/16 v1, 0xa

    new-instance v0, LX/VNt;

    invoke-direct {v0, v14, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Upr;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v1, :cond_4

    iget-object v0, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/LjA;->A00(Landroid/view/View;LX/Upr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/M9C;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v15, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0K:LX/M9C;

    return-void

    :cond_4
    iget-object v0, v14, LX/XSv;->A00:LX/Upr;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/XSv;->A00(LX/Upr;LX/XSv;)V

    return-void

    :cond_5
    const-string v0, "The pet nav graph\'s root has no destination"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0g:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaF;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaF;

    iget v0, v0, LX/XaF;->A00:I

    add-int/lit8 v6, v0, 0x1

    iget-object v4, v1, LX/XaF;->A03:LX/X0k;

    iget-wide p0, v1, LX/XaF;->A01:J

    iget-object v5, v1, LX/XaF;->A04:Ljava/lang/Integer;

    iget-object v3, v1, LX/XaF;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static/range {v3 .. v8}, LX/XaF;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)LX/XaF;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;II)V
    .locals 2

    new-instance v1, LX/XtH;

    invoke-direct {v1, p0, p3}, LX/XtH;-><init>(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    new-instance v0, LX/UR3;

    invoke-direct {v0, p1}, LX/UR3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A0H(Lcom/facebook/messaging/msys/thread/gadget/nudge/event/UpdateGadgetPetNudgeEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Y:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Failed to update the Gadget Pet nudge"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0I()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0N:LX/Wwd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wwd;->A01:Lcom/facebook/messaging/gadget/engine/PetSimulation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v4, v2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/WAz;->A06:LX/XOY;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XYz;

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/XYz;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v6}, LX/XYz;->A00(LX/XYz;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/XNB;

    iget-object v0, v0, LX/XNB;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/XOY;->A02:LX/XOY;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, v7, LX/XOY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    const-string v2, "r"

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "l"

    :goto_1
    iget-boolean v1, v7, LX/XOY;->A01:Z

    new-instance v0, LX/XNB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/XNB;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/XNB;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/XNB;->A02:Z

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_4
    const/16 v0, 0x32

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/XYz;->A03:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v3

    const-string v2, "gadget_pet_dock_positions"

    iget-object v1, v6, LX/XYz;->A04:LX/32Z;

    sget-object v0, LX/XYz;->A05:LX/cHm;

    invoke-virtual {v1, v5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A06()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v1, "GadgetPetDockPositionPrefs"

    const-string v0, "Failed to persist Gadget Pet dock positions"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    :cond_5
    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0A(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0G:LX/XDh;

    const/4 v3, 0x0

    iput-object v3, v0, LX/XDh;->A00:LX/WuC;

    iput-object v3, v0, LX/XDh;->A01:LX/YaM;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAy;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0R:LX/XAz;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XAy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Q:LX/WzH;

    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0B(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0M:LX/QpY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/QpY;->A00:LX/RXA;

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_6
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0M:LX/QpY;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0n:LX/Xnj;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/Xnj;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    iput-object v3, v1, LX/Xnj;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v1, LX/Xnj;->A06:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v3, v1, LX/Xnj;->A06:LX/3F6;

    :cond_9
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0n:LX/Xnj;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0e:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0e:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0a:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0a:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0d:LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0d:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0c:LX/3F6;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0c:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0p:LX/3F6;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0p:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0b:LX/3F6;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0b:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0f:LX/3F6;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0f:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0o:LX/3F6;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0o:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0N:LX/Wwd;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/Wwd;->A06:LX/3F6;

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0N:LX/Wwd;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0g:LX/BqS;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    new-instance v2, LX/XaF;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v8}, LX/XaF;-><init>(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;Ljava/lang/Integer;IJ)V

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0S:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0i:Z

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/WAz;->A05:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_13
    iput-object v3, v1, LX/WAz;->A05:Landroid/view/View;

    iget-object v0, v1, LX/WAz;->A04:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_14
    iput-object v3, v1, LX/WAz;->A04:Landroid/view/VelocityTracker;

    :cond_15
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_16
    iput-object v3, p0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E:Lcom/facebook/litho/LithoView;

    return-void
.end method
