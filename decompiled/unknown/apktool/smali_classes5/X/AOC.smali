.class public final LX/AOC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/AN7;

.field public A02:LX/0Cn;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/4Ha;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/AOC;->A0C:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/KDa;

    invoke-direct {v0, p0, v1}, LX/KDa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AOC;->A06:LX/4Ha;

    const/16 v0, 0x43fa

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AOC;->A05:LX/13Y;

    const v0, 0x20251

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AOC;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/AOC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AOC;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/AOC;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AOC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AOC;->A04:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AOC;->A0E:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AOC;LX/ANC;I)LX/8sI;
    .locals 5

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {}, LX/9MH;->A00()LX/9MH;

    move-result-object v3

    const/16 v2, 0x2738

    iput v2, v3, LX/9MH;->A01:I

    const/4 v2, 0x0

    iput v2, v3, LX/9MH;->A00:I

    iget-object v4, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v4, p2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v4, p2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, v3, LX/9MH;->A0B:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/9MH;->A0Y:Z

    new-instance v2, LX/MKK;

    invoke-direct {v2, p0, v0, v1}, LX/MKK;-><init>(LX/AOC;J)V

    iput-object v2, v3, LX/9MH;->A07:LX/Ds9;

    invoke-virtual {p1, p2}, LX/ANC;->A01(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/9MH;->A05(LX/9MH;J)V

    invoke-virtual {p1, p2}, LX/ANC;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/9MH;->A0B(Ljava/lang/String;)V

    iput-object v4, v3, LX/9MH;->A0J:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v3, LX/9MH;->A02:I

    sget-object v4, LX/BJM;->A01:LX/2Ri;

    new-instance v2, LX/BJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/BJM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :cond_0
    invoke-virtual {p1, p2}, LX/ANC;->A03(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0F:Ljava/lang/Long;

    invoke-virtual {p1, p2}, LX/ANC;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9MH;->A0D(Ljava/lang/String;)V

    iput-object v2, v3, LX/9MH;->A0L:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, LX/9MH;->A03:I

    :cond_1
    new-instance v2, LX/9N8;

    invoke-direct {v2, v3}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {p0}, LX/AOC;->A01(LX/AOC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/8sI;

    invoke-direct {v0, v1, v2}, LX/Y6D;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/AOC;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/AOC;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final A02(LX/AOQ;LX/AOE;LX/AOC;LX/BOM;I)LX/BOM;
    .locals 45

    const/16 v0, 0xc

    move-object/from16 v7, p3

    move/from16 v2, p4

    if-ne v2, v0, :cond_6

    instance-of v0, v7, LX/8sH;

    if-eqz v0, :cond_6

    move-object/from16 v4, p2

    iget-object v3, v4, LX/AOC;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v1, 0x0

    move-object/from16 v6, p0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/AOC;->A08:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget-object v0, v6, LX/AOQ;->A00:LX/AOE;

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_0

    iget-object v0, v4, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v1, v6, LX/AOQ;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_6

    :try_start_1
    move-object v9, v7

    check-cast v9, LX/8sH;

    iget-object v12, v9, LX/W4X;->A02:LX/AM8;

    invoke-virtual {v12}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2UR;->A05(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {v0}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v25

    const/16 v21, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v13, v12, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    const-string v0, "background"

    if-eqz v13, :cond_5

    iget v0, v12, LX/AM8;->A00:I

    move/from16 v42, v0

    iget-object v10, v12, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "colorScheme"

    if-eqz v10, :cond_4

    iget-object v8, v12, LX/AM8;->A0O:Ljava/lang/String;

    const-string/jumbo v0, "text"

    if-eqz v8, :cond_3

    iget-object v6, v12, LX/AM8;->A06:LX/2Kv;

    const-string/jumbo v0, "textColor"

    if-eqz v6, :cond_2

    iget-object v5, v12, LX/AM8;->A07:LX/23I;

    const-string/jumbo v0, "textStyle"

    if-eqz v5, :cond_1

    const-string v0, "metadata"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v41

    iget-object v4, v12, LX/AM8;->A0J:Ljava/lang/String;

    const-string v0, "buttonText"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/AM8;->A0H:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v3, v12, LX/AM8;->A0K:Ljava/lang/String;

    const-string v0, "cta1Title"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, LX/AM8;->A0L:Ljava/lang/String;

    const-string v0, "cta1Type"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/AM8;->A0Q:Z

    move/from16 v24, v0

    iget-object v0, v12, LX/AM8;->A0I:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v1, v12, LX/AM8;->A0M:Ljava/lang/String;

    const-string v0, "cta2Title"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/AM8;->A0N:Ljava/lang/String;

    const-string v11, "cta2Type"

    invoke-static {v0, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v12, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    move-object/from16 v22, v11

    iget-object v11, v12, LX/AM8;->A0F:Ljava/lang/Integer;

    move-object/from16 v19, v11

    iget-object v11, v12, LX/AM8;->A04:LX/1pt;

    move-object/from16 v20, v11

    iget-object v11, v12, LX/AM8;->A0E:Ljava/lang/Integer;

    move-object/from16 v18, v11

    iget-object v11, v12, LX/AM8;->A0D:Ljava/lang/Float;

    move-object/from16 v17, v11

    iget-object v11, v12, LX/AM8;->A0C:Ljava/lang/Boolean;

    move-object/from16 v28, v11

    iget-object v15, v12, LX/AM8;->A0B:Ljava/lang/Boolean;

    iget-object v14, v12, LX/AM8;->A0A:Ljava/lang/Boolean;

    iget-object v12, v12, LX/AM8;->A0G:Ljava/lang/Integer;

    const/4 v11, 0x1

    const/16 p0, 0x0

    new-instance v16, LX/AM8;

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v12

    move-object/from16 v33, v26

    move-object/from16 v34, v23

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v8

    move/from16 v43, v24

    move/from16 v44, v11

    move/from16 p1, v11

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p0

    move-object/from16 v17, v13

    move-object/from16 v18, v27

    move-object/from16 v19, v22

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    invoke-direct/range {v16 .. v49}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v1, v9, LX/W4X;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/W4X;->A03:Ljava/lang/CharSequence;

    iget-object v10, v9, LX/W4X;->A01:LX/23I;

    iget-object v9, v9, LX/W4X;->A00:LX/2Kv;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/8sH;

    move-object/from16 v11, v16

    move-object v12, v0

    move-object/from16 v13, v21

    move-object v14, v1

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v8 .. v16}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MsysOpenBannerDataSource"

    const-string v0, "Unable to attach banner observation metadata"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v7

    :cond_6
    return-object p3
.end method

.method public static final A03(LX/AOC;)V
    .locals 13

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, LX/AOC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_5

    iget-object v9, p0, LX/AOC;->A07:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, LX/AOC;->A08:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOQ;

    iget-object v0, v0, LX/AOQ;->A00:LX/AOE;

    iget-wide v1, v0, LX/AOE;->A00:J

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v9

    iget-object v0, p0, LX/AOC;->A05:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    check-cast v7, LX/2JT;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, p0, LX/AOC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/16 v0, 0xa

    new-instance v9, LX/1vQ;

    invoke-direct {v9}, LX/3EO;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v9, LX/1vQ;->backing:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010442000d3aebL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v9, LX/1vQ;->isReadOnly:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/1vQ;->isReadOnly:Z

    iget v0, v9, LX/1vQ;->length:I

    if-gtz v0, :cond_4

    sget-object v9, LX/1vQ;->A00:LX/1vQ;

    :cond_4
    const/4 v0, 0x2

    new-instance v1, LX/AtD;

    invoke-direct {v1, v0, v3, v4, p0}, LX/AtD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v6, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v5, LX/AN8;

    invoke-direct/range {v5 .. v12}, LX/AN8;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2JT;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v2}, LX/3Ao;->cancel(Z)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(I)V
    .locals 7

    iget-object v6, p0, LX/AOC;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/AOC;->A08:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    move-object v3, p0

    monitor-enter v3

    :try_start_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/AOC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/AOC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/AOC;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v1, p0, LX/AOC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/AOC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iput-object v2, p0, LX/AOC;->A02:LX/0Cn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A05(LX/AOD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 8

    const/16 v1, 0xc

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/AOC;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AOE;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/AOE;->A01:LX/AOD;

    if-ne v0, p1, :cond_2

    iget-wide v1, v3, LX/AOE;->A00:J

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/AOC;->A08:Ljava/util/Map;

    if-eqz p3, :cond_1

    :try_start_1
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/AOQ;->A00:LX/AOE;

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/AOQ;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/AOQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/AOQ;->A00:LX/AOE;

    iput-object p3, v1, LX/AOQ;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06(LX/AOD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    new-instance v5, LX/AOE;

    invoke-direct {v5, p1, p4, v0, v1}, LX/AOE;-><init>(LX/AOD;Lkotlin/jvm/functions/Function1;J)V

    iput-object p2, p0, LX/AOC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v7, p0, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AOC;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/AOC;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v2

    const-string v2, "All"

    const/4 v9, 0x0

    iget-object v1, p0, LX/AOC;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/AOC;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_banner_dismissbutton_ThreadViewBannerDismissButtonClickListenerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AN5;

    new-instance v0, LX/AN7;

    invoke-direct {v0, v1}, LX/AN7;-><init>(LX/AN5;)V

    iput-object v0, p0, LX/AOC;->A01:LX/AN7;

    iget-object v6, p0, LX/AOC;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/AOC;->A08:Ljava/util/Map;

    if-eqz p3, :cond_1

    :try_start_2
    new-instance v0, LX/AOQ;

    invoke-direct {v0, v5, p3}, LX/AOQ;-><init>(LX/AOE;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v6

    iget-object v0, p0, LX/AOC;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/AOC;->A03(LX/AOC;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/AOC;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BOM;

    if-eqz v8, :cond_2

    monitor-enter v6

    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AOQ;

    iget-object v1, p0, LX/AOC;->A02:LX/0Cn;

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v0, v8, :cond_4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v7, LX/AOQ;->A00:LX/AOE;

    iget-wide v1, v0, LX/AOE;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v7, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v6

    invoke-static {v7, v5, p0, v8, p5}, LX/AOC;->A02(LX/AOQ;LX/AOE;LX/AOC;LX/BOM;I)LX/BOM;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/AOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/AOC;->A06(LX/AOD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
