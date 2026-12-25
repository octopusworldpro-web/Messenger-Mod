.class public final LX/Kms;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vac;

.field public A02:LX/O3m;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;JZ)LX/2LR;
    .locals 19

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a002e

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Kms;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Kms;->A01:LX/Vac;

    if-eqz p6, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    invoke-static {v7, v4, v6, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KpF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KpF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/KpF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/KpF;->A03:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iput-object v3, v1, LX/KpF;->A02:LX/Vac;

    iput-object v0, v1, LX/KpF;->A05:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/KpF;->A06:Z

    move-wide/from16 v3, p4

    iput-wide v3, v1, LX/KpF;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x641febe4

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/Kms;->A02:LX/O3m;

    iget-object v2, v5, LX/O3m;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-nez v11, :cond_0

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    const v2, -0x641febe3

    invoke-virtual {v3, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v5, LX/O3m;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v29

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v2, v6, v5}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v8

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v8, v6}, LX/9mI;->A02(F)V

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v8, v7, v6}, LX/9mI;->A06(LX/2LD;F)V

    iget-object v6, v4, LX/Kms;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    invoke-virtual {v8, v7, v6}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v8, v2}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v28, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    const/4 v6, 0x3

    if-ne v7, v6, :cond_2

    iget-object v6, v4, LX/Kms;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v31, 0x1

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    invoke-direct/range {v25 .. v31}, LX/Kms;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;JZ)LX/2LR;

    move-result-object v6

    :goto_1
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_2
    iget-object v6, v4, LX/Kms;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v35, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v28

    move/from16 v37, v1

    invoke-direct/range {v31 .. v37}, LX/Kms;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;JZ)LX/2LR;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v6, v3, 0x4

    :goto_2
    if-ge v0, v6, :cond_4

    invoke-static {v2}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, LX/2LR;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
