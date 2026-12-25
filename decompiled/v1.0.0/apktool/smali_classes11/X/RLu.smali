.class public final LX/RLu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;
    .locals 19

    const/4 v9, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/RXl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v8, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4600

    const/16 v14, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A05:LX/13Y;

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0P:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A07:LX/13Y;

    const v0, 0x280bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A08:LX/13Y;

    const/4 v0, 0x0

    new-instance v7, LX/RYy;

    invoke-direct {v7, v8, v0}, LX/RYy;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/RXl;->A02:Landroid/os/Handler$Callback;

    new-instance v1, LX/Rp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Rp1;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/RXl;->A0D:LX/SVZ;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0M:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v8, LX/RXl;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, -0x1

    iput v0, v8, LX/RXl;->A00:I

    new-instance v0, LX/RHC;

    invoke-direct {v0}, LX/RHC;-><init>()V

    iput-object v0, v8, LX/RXl;->A0E:LX/RHC;

    const v0, 0x280a0

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v17

    const v6, 0x1c369

    invoke-static {v10, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iqy;

    iput-object v5, v8, LX/RXl;->A0F:LX/Iqy;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0H:LX/13X;

    invoke-static {v10}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0I:LX/13X;

    move-object/from16 v11, p2

    iget-object v4, v11, LX/RV5;->A0C:Ljava/lang/String;

    iput-object v4, v8, LX/RXl;->A0O:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Qqs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/Rfp;

    invoke-direct {v2}, LX/Rfp;-><init>()V

    iput-object v2, v3, LX/Qqs;->A00:LX/0q0;

    const-class v18, LX/REG;

    const/16 p1, 0xa

    const-wide/32 v0, 0xea60

    new-instance v15, LX/08M;

    move/from16 p0, v9

    move/from16 p2, v9

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/08M;-><init>(LX/0q0;LX/0qL;Ljava/lang/Class;III)V

    iput-object v15, v3, LX/Qqs;->A01:LX/08M;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/RXl;->A09:LX/Qqs;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    const/16 v2, 0x46d5

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/RKV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/RKV;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/RKV;->A07:Ljava/lang/ref/WeakReference;

    iput-wide v0, v2, LX/RKV;->A00:J

    iput-object v3, v2, LX/RKV;->A04:LX/13X;

    iput-object v5, v2, LX/RKV;->A03:LX/Iqy;

    new-instance v0, LX/RYy;

    invoke-direct {v0, v2, v9}, LX/RYy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RKV;->A01:Landroid/os/Handler$Callback;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/RKV;->A05:Ljava/lang/Object;

    invoke-virtual {v5}, LX/Iqy;->A02()Z

    move-result v0

    iput-boolean v0, v2, LX/RKV;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/RXl;->A0B:LX/RKV;

    iget-object v1, v11, LX/RV5;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v8, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/050;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, v8, LX/RXl;->A03:LX/050;

    iget-object v0, v11, LX/RV5;->A08:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, LX/RV5;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v11, LX/RV5;->A06:LX/SVb;

    new-instance v1, LX/QtX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QtX;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/QtX;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/QtX;->A01:LX/SVb;

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QtX;->A00:LX/13Y;

    invoke-static {v10, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iqy;

    iput-object v0, v1, LX/QtX;->A02:LX/Iqy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/RXl;->A0A:LX/QtX;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    iget-object v0, v11, LX/RV5;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_0

    iget-object v7, v8, LX/RXl;->A0O:Ljava/lang/String;

    const-string v1, "RendererHelper"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SYM;

    iget-object v4, v8, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v5, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/QtY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/QtY;->A01:LX/13Y;

    iput-object v7, v3, LX/QtY;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/QtY;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/QtY;->A02:LX/SYM;

    iput-object v4, v3, LX/QtY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/RXl;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v8, LX/RXl;->A0O:Ljava/lang/String;

    iget-object v0, v11, LX/RV5;->A0A:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v8, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/QwB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v3, LX/RYy;

    invoke-direct {v3, v4, v0}, LX/RYy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/QwB;->A01:Landroid/os/Handler$Callback;

    const/16 v0, 0x4847

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    iput-object v7, v4, LX/QwB;->A05:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v4, LX/QwB;->A02:Landroid/os/Handler;

    iput-object v6, v4, LX/QwB;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v4, LX/QwB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/QwB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/RXl;->A0C:LX/QwB;

    iget-boolean v0, v11, LX/RV5;->A03:Z

    iput-boolean v0, v8, LX/RXl;->A0V:Z

    iget-boolean v0, v11, LX/RV5;->A02:Z

    iput-boolean v0, v8, LX/RXl;->A0U:Z

    iget-boolean v0, v11, LX/RV5;->A05:Z

    iput-boolean v0, v8, LX/RXl;->A0X:Z

    iget-boolean v0, v11, LX/RV5;->A01:Z

    iput-boolean v0, v8, LX/RXl;->A0S:Z

    iget-wide v0, v11, LX/RV5;->A00:J

    iput-wide v0, v8, LX/RXl;->A01:J

    iget-boolean v0, v11, LX/RV5;->A04:Z

    iput-boolean v0, v8, LX/RXl;->A0W:Z

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZa;

    iget-object v0, v8, LX/RXl;->A0D:LX/SVZ;

    invoke-interface {v2, v0}, LX/SZa;->A7f(LX/SVZ;)V

    iget-object v1, v8, LX/RXl;->A03:LX/050;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-virtual {v1, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
