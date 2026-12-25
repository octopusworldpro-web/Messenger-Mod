.class public final LX/KIy;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0J:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/LDX;

.field public A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A02:LX/0M8;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/LHH;

.field public final A0C:LX/LHH;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/BqS;

.field public final A0G:LX/Dvv;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/KIy;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LHH;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 47

    move-object/from16 v3, p0

    move-object/from16 v10, p2

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v10, v3, LX/KIy;->A0C:LX/LHH;

    move-object/from16 v2, p1

    iput-object v2, v3, LX/KIy;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-wide/from16 v0, p5

    iput-wide v0, v3, LX/KIy;->A06:J

    move-object/from16 v0, p3

    iput-object v0, v3, LX/KIy;->A0D:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v3, LX/KIy;->A0I:Z

    move/from16 v0, p8

    iput-boolean v0, v3, LX/KIy;->A0H:Z

    iput-object v10, v3, LX/KIy;->A0B:LX/LHH;

    const v0, 0x4009f

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/KIy;->A08:LX/13Y;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/KIy;->A0A:LX/13Y;

    sget-object v0, LX/KIy;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v3, LX/KIy;->A05:I

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/KIy;->A09:LX/13Y;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/KIy;->A0E:Ljava/lang/String;

    instance-of v2, v10, LX/KvG;

    if-eqz v2, :cond_5

    move-object v0, v10

    check-cast v0, LX/KvG;

    iget v0, v0, LX/KvG;->A00:I

    const/4 v8, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    const/16 v19, 0x0

    new-instance v7, LX/Lto;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v20, v4

    move/from16 v21, v19

    move/from16 v18, v0

    invoke-direct/range {v7 .. v21}, LX/Lto;-><init>(LX/L8X;LX/L8Y;LX/LHH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v3, LX/KIy;->A0F:LX/BqS;

    new-instance v1, LX/1nS;

    invoke-direct {v1, v8, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v1, v3, LX/KIy;->A0G:LX/Dvv;

    if-eqz v2, :cond_0

    move-object v0, v10

    check-cast v0, LX/KvG;

    iget-object v0, v0, LX/KvG;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KIy;->A05(LX/KIy;Ljava/lang/String;)V

    :cond_0
    instance-of v0, v10, LX/KvF;

    if-eqz v0, :cond_1

    move-object v1, v10

    check-cast v1, LX/KvF;

    iget-object v0, v1, LX/KvF;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/KIy;->A03(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    :cond_1
    :goto_1
    instance-of v0, v10, LX/KvE;

    if-eqz v0, :cond_2

    check-cast v10, LX/KvE;

    iget-object v4, v10, LX/KvE;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/KvE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v3, v4}, LX/KIy;->A07(LX/KIy;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/KIy;->A08(LX/KIy;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v3, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_3
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v3, v8, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/KvF;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KIy;->A06(LX/KIy;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v31, 0x0

    instance-of v0, v10, LX/KvE;

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, LX/KvE;

    iget-object v7, v0, LX/KvE;->A08:Ljava/util/List;

    iget-object v6, v0, LX/KvE;->A07:Ljava/util/List;

    iget-object v5, v0, LX/KvE;->A09:Ljava/util/List;

    iget-object v0, v0, LX/KvE;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    const/4 v8, 0x0

    const/16 v19, 0x0

    new-instance v1, LX/Lto;

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move/from16 v32, v31

    move/from16 v33, v4

    move/from16 v34, v31

    invoke-direct/range {v20 .. v34}, LX/Lto;-><init>(LX/L8X;LX/L8Y;LX/LHH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v10, LX/KvF;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, LX/KvF;

    iget v0, v0, LX/KvF;->A00:I

    const/4 v8, 0x0

    sget-object v39, LX/fay;->A00:LX/fay;

    const/16 v19, 0x0

    new-instance v1, LX/Lto;

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move/from16 v43, v0

    move/from16 v44, v31

    move/from16 v45, v4

    move/from16 v46, v31

    invoke-direct/range {v32 .. v46}, LX/Lto;-><init>(LX/L8X;LX/L8Y;LX/LHH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/KvE;LX/KIy;Ljava/lang/String;)LX/ANY;
    .locals 14

    move-object v2, p0

    iget-object v0, p0, LX/KvE;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object p0, p1, LX/KIy;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object p1, v2, LX/KvE;->A01:Ljava/lang/String;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v2, LX/KvE;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    move-object v10, v9

    if-lez v2, :cond_0

    move-object v10, v5

    :cond_0
    new-instance v5, LX/ANY;

    move-object/from16 v13, p2

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v15}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    move-object v7, v9

    goto :goto_1

    :cond_2
    move-object v6, v9

    goto :goto_0
.end method

.method public static final A01(LX/KIy;Ljava/lang/String;Ljava/lang/String;)LX/ANY;
    .locals 9

    iget-object p0, p0, LX/KIy;->A0E:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/ANY;

    move-object v8, p1

    move-object p1, p2

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/KIy;)LX/Lti;
    .locals 0

    iget-object p0, p0, LX/KIy;->A0A:LX/13Y;

    invoke-static {p0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V
    .locals 11

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/KDD;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/KIy;->A0F:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Lto;

    iget-object v5, v0, LX/Lto;->A03:LX/LHH;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, LX/LP4;->A00(LX/Lto;Ljava/lang/String;Ljava/util/List;)LX/Lto;

    move-result-object v6

    instance-of v0, v5, LX/KvF;

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/KvF;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/Object;)LX/KvF;

    move-result-object v5

    :cond_2
    const/16 v10, 0x3f7e

    const/4 p0, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v11}, LX/Lto;->A01(LX/L8X;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Lto;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A04(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V
    .locals 34

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, LX/KDD;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object/from16 v12, p0

    iget-object v9, v12, LX/KIy;->A0F:LX/BqS;

    :cond_1
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LX/Lto;

    const/4 v0, 0x0

    invoke-static {v13, v0, v10}, LX/LP4;->A00(LX/Lto;Ljava/lang/String;Ljava/util/List;)LX/Lto;

    move-result-object v7

    iget-object v1, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v7, LX/Lto;->A00:I

    move/from16 v17, v1

    iget-object v15, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    iget-object v14, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    iget-object v6, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v5, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    iget-boolean v4, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iget-boolean v3, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    iget-object v2, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    const/16 v28, 0x0

    new-instance v16, LX/KvG;

    move/from16 v27, v3

    move-object/from16 v24, v5

    move/from16 v25, v17

    move/from16 v26, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v27}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    iget-boolean v1, v12, LX/KIy;->A0I:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    const/16 p0, 0x3e7e

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 p1, v1

    invoke-static/range {v28 .. v35}, LX/Lto;->A01(LX/L8X;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Lto;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-boolean v1, v13, LX/Lto;->A0B:Z

    iget-object v0, v13, LX/Lto;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A05(LX/KIy;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    iget-object v5, p0, LX/KIy;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, p0, LX/KIy;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    iget-object v0, v1, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Lto;->A07(LX/Lto;Z)LX/Lto;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v3, LX/MXB;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A06(LX/KIy;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/KIy;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    iget-object v0, v1, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/Lto;->A07(LX/Lto;Z)LX/Lto;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/photobucket/MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/facebook/messaging/photobucket/MomentViewerViewModel$loadMomentByLinkHash$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/KIy;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MX8;

    invoke-direct {v0, p0, p1, v4, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A07(LX/KIy;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/KIy;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Lto;->A07(LX/Lto;Z)LX/Lto;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, p1, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    return-void
.end method

.method public static final A08(LX/KIy;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/KIy;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/KIy;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KIy;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/KIy;->A04:Z

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, p1, v1, v0}, LX/MX8;->A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/KvE;LX/KIy;LX/kmM;)Z
    .locals 3

    iget-boolean v0, p1, LX/KIy;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/kmM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/kmM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/KvE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    iget-object v1, p2, LX/kmM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KvE;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final A0A()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_0

    check-cast v1, LX/KvG;

    iget-object v0, v1, LX/KvG;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/KIy;->A05(LX/KIy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0B(I)V
    .locals 20

    move-object/from16 v2, p0

    move/from16 v15, p1

    iget-object v1, v2, LX/KIy;->A0G:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v0, v0, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v0, v0, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ge v15, v3, :cond_4

    const/4 v15, 0x0

    :cond_1
    :goto_0
    iget-object v2, v2, LX/KIy;->A0F:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/Lto;

    const/16 v16, 0x3fdf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v4 .. v19}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    if-le v15, v0, :cond_1

    move v15, v0

    goto :goto_0
.end method

.method public final A0C(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V
    .locals 3

    iget-boolean v0, p0, LX/KIy;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v2, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v2, LX/KvG;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/KvG;

    iget-object v1, v0, LX/KvG;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/KvF;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/KIy;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {p0, p1}, LX/KIy;->A04(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/KIy;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lto;

    iget-object v1, v0, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvE;

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/KIy;->A0I:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v3, v8}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/KIy;->A02:LX/0M8;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/KvG;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/KIy;->A02:LX/0M8;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Lto;

    iget-object v6, v1, LX/Lto;->A03:LX/LHH;

    instance-of v0, v6, LX/KvG;

    if-eqz v0, :cond_3

    check-cast v6, LX/KvG;

    iget-object v7, v6, LX/KvG;->A03:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iget v14, v6, LX/KvG;->A00:I

    iget-object v9, v6, LX/KvG;->A06:Ljava/lang/String;

    iget-object v10, v6, LX/KvG;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/KvG;->A08:Ljava/util/List;

    iget-boolean v15, v6, LX/KvG;->A09:Z

    iget-boolean v0, v6, LX/KvG;->A0A:Z

    iget-object v11, v6, LX/KvG;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/KvG;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/KvG;->A01:Ljava/lang/Long;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/KvG;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {v5, v1}, LX/Lto;->A04(LX/LHH;LX/Lto;)LX/Lto;

    move-result-object v1

    :cond_3
    invoke-interface {v2, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_4
    instance-of v0, v1, LX/KvF;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0E(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KIy;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/Lto;

    const/16 v15, 0x3fbf

    const/4 v3, 0x0

    const/4 v14, 0x0

    move/from16 v16, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v3 .. v18}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onCleared()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/KIy;->A02:LX/0M8;

    return-void
.end method
