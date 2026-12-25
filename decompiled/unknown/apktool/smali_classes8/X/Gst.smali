.class public final LX/Gst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfZ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Gst;->A02:Landroid/content/Context;

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gst;->A00:LX/13Y;

    const v0, 0xc056

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gst;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Awc(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/Gst;->Awe(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object v1, LX/JUf;->A00:LX/JUf;

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public Awd(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    sget-object v0, LX/J6n;->A05:LX/J6n;

    invoke-virtual {p0, p1, v0, p3}, LX/Gst;->Awe(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/JVC;

    invoke-direct {v1, v3, p2, v0}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public Awe(Lcom/facebook/auth/usersession/FbUserSession;LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 24

    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Gst;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    const v0, 0x14009

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    iget-boolean v0, v4, LX/J6n;->A03:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    new-instance v2, LX/GrJ;

    invoke-direct {v2, v7, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44a6

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v8, LX/Gst;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2WC;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-boolean v0, v4, LX/J6n;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v0, v4, LX/J6n;->A00:J

    invoke-virtual {v5, v10, v0, v1}, LX/2WC;->A09(Lcom/google/common/collect/ImmutableList;J)LX/2If;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/JVC;

    invoke-direct {v0, v4, v3, v1}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/common/base/Functions$FunctionComposition;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/common/base/Functions$FunctionComposition;->g:Lcom/google/common/base/Function;

    iput-object v0, v1, Lcom/google/common/base/Functions$FunctionComposition;->f:Lcom/google/common/base/Function;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_4
    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v14, ""

    const/16 v0, 0x19d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v17, -0x1

    new-instance v7, LX/6mY;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v6

    invoke-direct/range {v7 .. v23}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    invoke-virtual {v5, v7}, LX/2WC;->A0A(LX/6mY;)LX/2Tc;

    move-result-object v5

    goto :goto_2

    :cond_5
    const v0, 0x14009

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/16 v0, 0x44a6

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    iget-object v0, v8, LX/Gst;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v8, 0x0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v0, LX/iaT;

    invoke-direct {v0, v1, v7, v3, v5}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/6G7;

    invoke-direct {v5}, LX/6G7;-><init>()V

    invoke-virtual {v5, v0, v8, v6}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2WC;

    new-instance v0, LX/MAP;

    invoke-direct {v0, v2, v8}, LX/MAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v7, v8}, LX/2WC;->A0E(LX/4Ed;Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v5, v5, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    :goto_4
    const/16 v0, 0xe

    new-instance v1, LX/JVC;

    invoke-direct {v1, v4, v3, v0}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public Awv(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;
    .locals 5

    iget-object v4, p0, LX/Gst;->A02:Landroid/content/Context;

    new-instance v3, LX/GvX;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, v3, LX/GvX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v3, LX/GvX;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v4, v3, LX/GvX;->A00:Landroid/content/Context;

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/GvX;->A02:LX/13Y;

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/GvX;->A03:LX/13Y;

    new-instance v0, LX/Iuu;

    invoke-direct {v0, v3}, LX/Iuu;-><init>(LX/GvX;)V

    new-instance v2, LX/Io5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Io5;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v0, v2, LX/Io5;->A02:LX/Iuu;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v4, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/Io5;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/GvX;->A04:LX/Io5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
