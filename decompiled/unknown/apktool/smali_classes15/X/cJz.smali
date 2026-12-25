.class public final LX/cJz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/cgT;

.field public A05:LX/fQ7;

.field public A06:LX/cK6;

.field public A07:LX/e5N;

.field public A08:LX/fRC;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:J

.field public A0G:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A0H:LX/AVC;

.field public final A0I:LX/cJr;

.field public final A0J:LX/cJt;

.field public final A0K:LX/cK4;

.field public final A0L:LX/dVU;

.field public final A0M:LX/cK2;

.field public final A0N:LX/cJw;

.field public final A0O:LX/cJw;

.field public final A0P:LX/cK5;

.field public final A0Q:LX/cK3;

.field public final A0R:LX/cK0;

.field public final A0S:LX/cK7;

.field public final A0T:LX/cJp;

.field public final A0U:LX/fMT;

.field public final A0V:LX/fMU;

.field public final A0W:LX/fJf;

.field public final A0X:LX/AXP;

.field public final A0Y:LX/AZX;

.field public final A0Z:LX/AVJ;

.field public final A0a:Ljava/util/ArrayList;

.field public final A0b:Ljava/util/ArrayList;

.field public final A0c:Ljava/util/ArrayList;

.field public final A0d:Ljava/util/ArrayList;

.field public final A0e:Ljava/util/Map;

.field public final A0f:Ljava/util/Set;

.field public final A0g:LX/AVM;

.field public final A0h:Ljava/util/Map;

.field public final A0i:[F


# direct methods
.method public constructor <init>(LX/AVC;LX/cJr;LX/cJt;LX/cJw;LX/cJw;LX/cJp;LX/fMT;LX/fMU;LX/fJf;LX/AY2;LX/AXP;LX/AVJ;Ljava/util/List;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v4

    iput-object v4, p0, LX/cJz;->A0i:[F

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/cJz;->A0D:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/cJz;->A09:Z

    iput-boolean v2, p0, LX/cJz;->A0C:Z

    new-instance v0, LX/AVM;

    invoke-direct {v0}, LX/AVM;-><init>()V

    iput-object v0, p0, LX/cJz;->A0g:LX/AVM;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0h:Ljava/util/Map;

    new-instance v0, LX/AZX;

    invoke-direct {v0}, LX/AZX;-><init>()V

    iput-object v0, p0, LX/cJz;->A0Y:LX/AZX;

    new-instance v0, LX/cK3;

    invoke-direct {v0, p0}, LX/cK3;-><init>(LX/cJz;)V

    iput-object v0, p0, LX/cJz;->A0Q:LX/cK3;

    iput-boolean v2, p0, LX/cJz;->A0B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/cJz;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0c:Ljava/util/ArrayList;

    iput-object p3, p0, LX/cJz;->A0J:LX/cJt;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/cJz;->A0V:LX/fMU;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/cJz;->A0U:LX/fMT;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/cJz;->A0W:LX/fJf;

    iput-object p4, p0, LX/cJz;->A0N:LX/cJw;

    iput-object p1, p0, LX/cJz;->A0H:LX/AVC;

    new-instance v0, LX/cK0;

    invoke-direct {v0, p0}, LX/cK0;-><init>(LX/cJz;)V

    iput-object v0, p0, LX/cJz;->A0R:LX/cK0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/cJz;->A0T:LX/cJp;

    iput-object p5, p0, LX/cJz;->A0O:LX/cJw;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0f:Ljava/util/Set;

    iget-object v1, p1, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x271c

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    new-instance v0, LX/cK2;

    move-object/from16 v5, p10

    invoke-direct {v0, v5, v1}, LX/cK2;-><init>(LX/AY2;I)V

    iput-object v0, p0, LX/cJz;->A0M:LX/cK2;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/cJz;->A0Z:LX/AVJ;

    new-instance v0, LX/cK7;

    invoke-direct {v0}, LX/cK7;-><init>()V

    iput-object v0, p0, LX/cJz;->A0S:LX/cK7;

    new-instance v0, LX/cK6;

    invoke-direct {v0}, LX/cK6;-><init>()V

    iput-object v0, p0, LX/cJz;->A06:LX/cK6;

    move/from16 v0, p14

    iput v0, p0, LX/cJz;->A01:I

    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move-object/from16 v4, p11

    iput-object v4, p0, LX/cJz;->A0X:LX/AXP;

    iput-object p2, p0, LX/cJz;->A0I:LX/cJr;

    iput v3, p0, LX/cJz;->A0E:I

    new-instance v0, LX/ePS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cJz;->A05:LX/fQ7;

    new-instance v1, LX/cK5;

    invoke-direct {v1}, LX/cK5;-><init>()V

    iput-object v1, p0, LX/cJz;->A0P:LX/cK5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0a:Ljava/util/ArrayList;

    new-instance v0, LX/cK4;

    move-object/from16 v1, p13

    invoke-direct {v0, p1, v1}, LX/cK4;-><init>(LX/AVC;Ljava/util/List;)V

    iput-object v0, p0, LX/cJz;->A0K:LX/cK4;

    new-instance v0, LX/dVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cJz;->A0L:LX/dVU;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0e:Ljava/util/Map;

    iput-boolean v3, p0, LX/cJz;->A0A:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cJz;->A0d:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cJz;->A0F:J

    iput-boolean v2, p2, LX/cJr;->A05:Z

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v5

    const-string v7, "media_pipeline_start"

    const-string v8, "RenderThreadManager"

    invoke-interface/range {v4 .. v9}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private A00(LX/cK5;LX/e5N;LX/fRC;LX/dsZ;LX/AZX;ZZ)LX/dsZ;
    .locals 27

    move-object/from16 v13, p0

    move-object/from16 v11, p4

    iget-object v1, v13, LX/cJz;->A0I:LX/cJr;

    iget-boolean v0, v1, LX/cJr;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/cJr;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/cJr;->A00:LX/dxr;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/dxr;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/dxr;->A01:J

    :cond_0
    move-object/from16 v12, p2

    move/from16 v15, p6

    if-eqz p6, :cond_10

    if-nez p4, :cond_10

    :try_start_0
    iget-object v9, v13, LX/cJz;->A0J:LX/cJt;

    iget-object v0, v12, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->BS5()LX/fJe;

    move-result-object v17

    iget-object v8, v12, LX/e5N;->A0E:LX/dsB;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/cK5;->A01:Ljava/util/ArrayList;

    move-object/from16 v26, v0

    iget-object v7, v13, LX/cJz;->A0g:LX/AVM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v9, LX/cJt;->A0A:LX/cJu;

    iget-object v0, v6, LX/cJu;->A02:LX/dsZ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0IB;->A05(Z)V

    iput-object v8, v6, LX/cJu;->A00:LX/dsB;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/cJu;->A01:LX/fJe;

    iput-object v7, v6, LX/cJu;->A03:LX/AVM;

    iget-object v0, v6, LX/cJu;->A04:LX/AZX;

    move-object/from16 v18, v0

    move-object/from16 v10, p5

    invoke-virtual {v10}, LX/AZX;->A00()LX/cRY;

    move-result-object v19

    iget-object v5, v10, LX/AZX;->A04:[F

    iget-object v4, v10, LX/AZX;->A05:[F

    iget-object v3, v10, LX/AZX;->A03:[F

    iget-object v2, v10, LX/AZX;->A02:[F

    iget-wide v0, v10, LX/AZX;->A00:J

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-wide/from16 v24, v0

    invoke-virtual/range {v18 .. v25}, LX/AZX;->A02(LX/cRY;[F[F[F[FJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v14, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    const-string v5, "effectmanager::onDrawFrame - preparing fbt"

    move/from16 v0, v16

    if-ge v14, v0, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cJv;

    iget-boolean v0, v4, LX/cJv;->A08:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0}, LX/fQo;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/fJe;->Al6()J

    iget-object v0, v12, LX/e5N;->A0F:LX/cK0;

    iget-object v3, v0, LX/cK0;->A02:LX/cK1;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/cJu;->A02:LX/dsZ;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0}, LX/fQo;->CE0()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v9, LX/cJt;->A02:[F

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/cJt;->A01:[F

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/cJt;->A03:[F

    if-eq v0, v1, :cond_4

    :cond_1
    iput-object v1, v9, LX/cJt;->A03:[F

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v0

    iput-object v0, v9, LX/cJt;->A01:[F

    invoke-static {v0, v2, v1, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "could not invert the matrix "

    iget-object v0, v9, LX/cJt;->A02:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v9, LX/cJt;->A04:[F

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/cJv;->A05:LX/fQo;

    invoke-static {v9, v8, v12, v0}, LX/cJt;->A00(LX/cJt;LX/dsB;LX/e5N;LX/fQo;)V

    goto :goto_2

    :cond_4
    iget-object v1, v9, LX/cJt;->A01:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-object/from16 v0, v18

    iput-object v1, v0, LX/AZX;->A03:[F

    :cond_5
    :goto_2
    iget-boolean v0, v4, LX/cJv;->A06:Z

    if-eqz v0, :cond_6

    const-string v0, "effectmanager::onDrawFrame - rendering chainable"

    invoke-virtual {v6, v4, v3, v0}, LX/cJu;->A01(LX/cJv;LX/cK1;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/cJu;->A02:LX/dsZ;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/cJt;->A09:LX/cJv;

    invoke-virtual {v6, v0, v3, v5}, LX/cJu;->A01(LX/cJv;LX/cK1;Ljava/lang/String;)V

    :cond_7
    const-string v1, "effectmanager::onDrawFrame - rendering non chainable"

    iget-object v0, v6, LX/cJu;->A02:LX/dsZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/cJu;->A02:LX/dsZ;

    invoke-static {v4, v6, v3, v0, v10}, LX/cJu;->A00(LX/cJv;LX/cJu;LX/cK1;LX/dsZ;LX/AZX;)Z

    invoke-static {v1}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/cJu;->A02:LX/dsZ;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/e5N;->A0F:LX/cK0;

    iget-object v2, v0, LX/cK0;->A02:LX/cK1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v9, LX/cJt;->A09:LX/cJv;

    iget-object v0, v0, LX/cJv;->A05:LX/fQo;

    invoke-static {v9, v8, v12, v0}, LX/cJt;->A00(LX/cJt;LX/dsB;LX/e5N;LX/fQo;)V

    :cond_a
    iget-object v0, v9, LX/cJt;->A09:LX/cJv;

    invoke-virtual {v6, v0, v2, v5}, LX/cJu;->A01(LX/cJv;LX/cK1;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v12, LX/e5N;->A0F:LX/cK0;

    iget-object v0, v0, LX/cK0;->A02:LX/cK1;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v9, LX/cJt;->A04:[F

    iput-object v0, v9, LX/cJt;->A02:[F

    :cond_c
    iget-object v3, v6, LX/cJu;->A02:LX/dsZ;

    const/4 v2, 0x0

    iput-object v2, v6, LX/cJu;->A02:LX/dsZ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v6, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/cJu;->A02:LX/dsZ;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0, v1}, LX/dsB;->A01(LX/dsZ;)V

    iput-object v2, v6, LX/cJu;->A02:LX/dsZ;

    :cond_d
    iget-object v0, v6, LX/cJu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v11, v3

    if-nez v3, :cond_e

    return-object v2

    :cond_e
    if-eqz p7, :cond_f

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v1

    throw v1

    :goto_4
    :try_start_7
    iget-object v1, v13, LX/cJz;->A0h:Ljava/util/Map;

    iget-object v0, v7, LX/AVM;->A00:LX/AVN;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v0, "RenderManager::renderTextureToOutput draw all effects"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v13, LX/cJz;->A0G:Z

    move-object/from16 v3, p3

    if-eqz v0, :cond_13

    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v0, v12, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->BS5()LX/fJe;

    move-result-object v0

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v0

    invoke-direct {v13, v3, v0, v1}, LX/cJz;->A0H(LX/fRC;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v13, v12, v3, v11, v15}, LX/cJz;->A0C(LX/e5N;LX/fRC;LX/dsZ;Z)V

    :cond_11
    monitor-exit v3

    goto :goto_6

    :catchall_0
    move-exception v2

    monitor-exit v3

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    :try_start_9
    move-exception v2

    iget-object v0, v6, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/cJu;->A02:LX/dsZ;

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/cJu;->A00:LX/dsB;

    invoke-virtual {v0, v1}, LX/dsB;->A01(LX/dsZ;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/cJu;->A02:LX/dsZ;

    :cond_12
    iget-object v1, v6, LX/cJu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_5
    throw v2

    :cond_13
    invoke-direct {v13, v12, v3, v11, v15}, LX/cJz;->A0C(LX/e5N;LX/fRC;LX/dsZ;Z)V

    :goto_6
    const/4 v0, 0x0

    iput v0, v13, LX/cJz;->A0E:I

    const-string v0, "RenderManager::renderTextureToOutput"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    return-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    if-eqz v11, :cond_14

    iget-object v0, v12, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v11}, LX/dsB;->A01(LX/dsZ;)V

    :cond_14
    throw v1
.end method

.method private A01()V
    .locals 5

    iget-object v3, p0, LX/cJz;->A06:LX/cK6;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/cK6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/cK6;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_2

    iget-object v4, p0, LX/cJz;->A0M:LX/cK2;

    const/4 v3, 0x1

    iget-object v2, v4, LX/cK2;->A00:LX/AY2;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v2, v0, v3}, LX/AY2;->A0A(Landroid/opengl/EGLContext;I)V

    iget-object v1, v4, LX/cK2;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v4, LX/cK2;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/cJz;->A0X:LX/AXP;

    invoke-interface {v0}, LX/AXP;->BN8()LX/fQm;

    move-result-object v1

    iget v0, v2, LX/AY2;->A01:I

    invoke-interface {v1, v0}, LX/fQm;->GQs(I)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A02()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v3, p0, LX/cJz;->A0J:LX/cJt;

    iget-object v0, v3, LX/cJt;->A08:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2721

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJv;

    iget-object v0, v0, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0}, LX/fQo;->GaT()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    iput-boolean v2, p0, LX/cJz;->A0G:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A03(Landroid/view/Surface;LX/cJz;LX/fRC;)V
    .locals 6

    iget-object v0, p1, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v2}, LX/cK6;->A00()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p1}, LX/cJz;->A01()V

    :cond_0
    iget-object v0, p1, LX/cJz;->A0M:LX/cK2;

    iget-object v4, v0, LX/cK2;->A00:LX/AY2;

    invoke-interface {p2, p0, v4}, LX/fRC;->ELG(Landroid/view/Surface;LX/AY2;)V

    invoke-interface {p2}, LX/fRC;->El9()Z

    invoke-virtual {v2}, LX/cK6;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/e5N;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->C0B()LX/AZX;

    :cond_1
    if-nez v3, :cond_4

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/cK6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Initialized from paused state"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/cK6;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object p0, p1, LX/cJz;->A0J:LX/cJt;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/cJt;->A00:Z

    iget-object v0, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJv;

    iget-object v1, p0, LX/cJt;->A0B:LX/fP4;

    iget-object v0, v2, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0, v1}, LX/fQo;->Fj3(LX/fP4;)V

    iput-boolean v5, v2, LX/cJv;->A03:Z

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/cJz;->A0Z:LX/AVJ;

    iget-object v0, p0, LX/cJt;->A0B:LX/fP4;

    invoke-virtual {v1, v0}, LX/AVJ;->Fj3(LX/fP4;)V

    iget-object v0, p1, LX/cJz;->A0e:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e5N;

    iget-object v1, p1, LX/cJz;->A0N:LX/cJw;

    iget-object v0, p1, LX/cJz;->A0U:LX/fMT;

    invoke-virtual {v2, v1, v0}, LX/e5N;->A04(LX/cJw;LX/fMT;)V

    invoke-static {p1}, LX/cJz;->A07(LX/cJz;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-static {p1}, LX/cJz;->A04(LX/cJz;)V

    const-string v0, "RenderManager::completeInitialization"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, p1, LX/cJz;->A0H:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x272e

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/cgT;

    invoke-direct {v1}, LX/cgT;-><init>()V

    invoke-virtual {v1}, LX/cgT;->A00()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/ePf;->ELG(Landroid/view/Surface;LX/AY2;)V

    iput-object v1, p1, LX/cJz;->A04:LX/cgT;

    :cond_4
    iget-object v1, p1, LX/cJz;->A08:LX/fRC;

    if-eqz v1, :cond_5

    if-eq v1, p2, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, LX/cJz;->A0L(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/cJz;->A08:LX/fRC;

    :cond_5
    iget-object v0, p1, LX/cJz;->A04:LX/cgT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/ePf;->El9()Z

    :cond_6
    const-string v0, "RenderManager::handleOutputSurfaceCreated"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static A04(LX/cJz;)V
    .locals 3

    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v2

    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    iget-object v0, v0, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v1

    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v0, v2, v1}, LX/cJt;->A03(II)V

    :cond_0
    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    invoke-static {p0, v0}, LX/cJz;->A08(LX/cJz;LX/e5N;)V

    :cond_1
    return-void
.end method

.method public static A05(LX/cJz;)V
    .locals 14

    iget-object v8, p0, LX/cJz;->A0X:LX/AXP;

    invoke-interface {v8}, LX/AXP;->BN8()LX/fQm;

    move-result-object v1

    iget-object v5, p0, LX/cJz;->A0M:LX/cK2;

    iget-object v0, v5, LX/cK2;->A00:LX/AY2;

    iget v0, v0, LX/AY2;->A01:I

    invoke-interface {v1, v0}, LX/fQm;->GQs(I)V

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v4, p0, LX/cJz;->A0I:LX/cJr;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iget-object v3, v4, LX/cJr;->A00:LX/dxr;

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/dxr;->A02:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of black screens: %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/dxr;->A02:J

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    const-string/jumbo v6, "number_of_black_screen"

    invoke-static {v6, v13, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v0, v4, LX/cJr;->A02:LX/dbS;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/dbS;->A00:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_1

    const-string v6, "aspect_ratio_mismatch_frame_count"

    invoke-static {v6, v13, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    iget-object v7, v4, LX/cJr;->A01:LX/dy8;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/dy8;->A01:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v6

    const-string v1, "AnomalyDetector"

    const-string v0, "Number of freezes: %d"

    invoke-static {v1, v0, v6}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v7, LX/dy8;->A01:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    const-string/jumbo v6, "number_of_freezes"

    invoke-static {v6, v13, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    const-string v11, "media_pipeline_pause"

    const-string v12, "RenderThreadManager"

    invoke-interface/range {v8 .. v13}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/cJr;->A05:Z

    iget-object v0, v4, LX/cJr;->A01:LX/dy8;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/dy8;->A00(LX/dy8;)V

    :cond_3
    iget-object v1, p0, LX/cJz;->A06:LX/cK6;

    monitor-enter v1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/cK6;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/cJz;->A05:LX/fQ7;

    invoke-interface {v0}, LX/fQ7;->stop()V

    iget-object v1, p0, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/e5N;->A07:LX/fRO;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fRO;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/e5N;->A08:LX/AZX;

    iget-object v0, v1, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0}, LX/dsB;->A00()V

    iput-boolean v6, v1, LX/e5N;->A09:Z

    :cond_6
    iget-object v0, p0, LX/cJz;->A0Z:LX/AVJ;

    invoke-virtual {v0}, LX/AVJ;->onSurfaceDestroyed()V

    iget-object v0, p0, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v0}, LX/cJt;->A02()V

    iget-object v0, p0, LX/cJz;->A0K:LX/cK4;

    invoke-virtual {v0}, LX/cK4;->A00()V

    iget-object v0, p0, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fRC;

    invoke-interface {v1}, LX/fRC;->release()V

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/cJz;->A0f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    iget-object v1, p0, LX/cJz;->A04:LX/cgT;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/ePf;->release()V

    iput-object v0, p0, LX/cJz;->A04:LX/cgT;

    :cond_8
    invoke-virtual {v5}, LX/cK2;->A00()V

    iput-wide v2, p0, LX/cJz;->A0F:J

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A06(LX/cJz;)V
    .locals 7

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/cJz;->A0C:Z

    iget-object v2, p0, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v2}, LX/cK6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/cK6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Resuming from a non paused state"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/cK6;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRC;

    iget-object v1, p0, LX/cJz;->A0V:LX/fMU;

    iget-object v0, p0, LX/cJz;->A0W:LX/fJf;

    invoke-interface {v2, v1, v0}, LX/fRC;->EL2(LX/fMU;LX/fJf;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/cJz;->A0X:LX/AXP;

    invoke-interface {v2}, LX/AXP;->BN8()LX/fQm;

    move-result-object v1

    iget-object v0, p0, LX/cJz;->A0M:LX/cK2;

    iget-object v0, v0, LX/cK2;->A00:LX/AY2;

    iget v0, v0, LX/AY2;->A01:I

    invoke-interface {v1, v0}, LX/fQm;->GQs(I)V

    iget-object v0, p0, LX/cJz;->A0I:LX/cJr;

    iput-boolean v4, v0, LX/cJr;->A05:Z

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 p0, 0x0

    const-string v5, "media_pipeline_resume"

    const-string v6, "RenderThreadManager"

    invoke-interface/range {v2 .. v7}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static A07(LX/cJz;)V
    .locals 3

    iget-object v0, p0, LX/cJz;->A0e:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5N;

    iget-object v1, v0, LX/e5N;->A06:LX/dA1;

    sget-object v0, LX/dA1;->A02:LX/dA1;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/cJz;->A0K:LX/cK4;

    iget-object v0, p0, LX/cJz;->A0J:LX/cJt;

    iget-object v2, v0, LX/cJt;->A0B:LX/fP4;

    iget-object v0, v1, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQp;

    invoke-interface {v0, v2}, LX/fQp;->EL6(LX/fP4;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/cJz;->A0K:LX/cK4;

    invoke-virtual {v0}, LX/cK4;->A00()V

    :cond_2
    return-void
.end method

.method public static A08(LX/cJz;LX/e5N;)V
    .locals 1

    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    if-ne p1, v0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/cJz;->A0J:LX/cJt;

    iget-object p1, v0, LX/e5N;->A03:Landroid/graphics/RectF;

    iget-object v0, p0, LX/cJt;->A07:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/cJt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJv;

    iget-object v0, v0, LX/cJv;->A05:LX/fQo;

    invoke-interface {v0, p1}, LX/fQo;->Fj5(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A09(LX/cJz;LX/dF3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-boolean v0, p0, LX/cJz;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cJz;->A0X:LX/AXP;

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v6

    const-string v3, "medium"

    const-string v2, "RenderThreadManager"

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v7}, LX/AXP;->Ehp(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/cJz;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fRC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/fRC;->destroy()V

    instance-of v0, v3, LX/fTJ;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/fTJ;

    invoke-interface {v0}, LX/fTJ;->DDF()LX/fNV;

    move-result-object v1

    iget-object v0, p0, LX/cJz;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0B(LX/cJz;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fRC;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "videoOutput cannot be null."

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/cJz;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v0}, LX/cK6;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/cJz;->A0V:LX/fMU;

    iget-object v0, p0, LX/cJz;->A0W:LX/fJf;

    invoke-interface {v3, v1, v0}, LX/fRC;->EL2(LX/fMU;LX/fJf;)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v3, LX/fTJ;

    if-eqz v0, :cond_0

    check-cast v3, LX/fTJ;

    invoke-interface {v3}, LX/fTJ;->DDE()LX/fNV;

    move-result-object v1

    iget-object v0, p0, LX/cJz;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method private A0C(LX/e5N;LX/fRC;LX/dsZ;Z)V
    .locals 18

    move-object/from16 v6, p2

    invoke-interface {v6}, LX/fRC;->El9()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "RenderManager::renderTextureToOutput makeCurrent and glClear"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-interface {v6}, LX/fRC;->getWidth()I

    move-result v1

    invoke-interface {v6}, LX/fRC;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v4, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/cJz;->A0Z:LX/AVJ;

    invoke-interface {v6}, LX/fRC;->getWidth()I

    move-result v2

    invoke-interface {v6}, LX/fRC;->getHeight()I

    move-result v1

    invoke-interface {v6}, LX/fRC;->CDu()LX/dAN;

    move-result-object v13

    move-object/from16 v15, p3

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, p1

    iget-object v0, v7, LX/e5N;->A0F:LX/cK0;

    iget-object v0, v0, LX/cK0;->A02:LX/cK1;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/cK1;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_d

    if-eqz v3, :cond_d

    iget-object v3, v7, LX/e5N;->A04:LX/dyF;

    if-nez v3, :cond_0

    new-instance v0, LX/ePR;

    invoke-direct {v0, v7}, LX/ePR;-><init>(LX/e5N;)V

    new-instance v3, LX/dyF;

    invoke-direct {v3, v0}, LX/dyF;-><init>(LX/fO8;)V

    iput-object v3, v7, LX/e5N;->A04:LX/dyF;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/dyF;->A00(LX/dyF;)V

    if-nez v13, :cond_c

    iget-object v0, v3, LX/dyF;->A00:LX/fO8;

    invoke-interface {v0}, LX/fO8;->Bgt()LX/dAN;

    move-result-object v13

    const/4 v0, 0x1

    if-nez v13, :cond_c

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v11, v0, 0x1f

    add-int/2addr v11, v1

    iget-object v10, v3, LX/dyF;->A05:Landroid/util/SparseArray;

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    if-nez v9, :cond_2

    const/16 v0, 0x8

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    sget-object v0, LX/dAN;->A03:LX/dAN;

    if-ne v13, v0, :cond_1

    iget-object v0, v3, LX/dyF;->A00:LX/fO8;

    invoke-interface {v0}, LX/fO8;->Bai()I

    move-result v3

    invoke-interface {v0}, LX/fO8;->Bah()I

    move-result v0

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    int-to-float v13, v3

    int-to-float v0, v0

    div-float/2addr v13, v0

    int-to-float v3, v2

    int-to-float v2, v1

    div-float v1, v3, v2

    cmpl-float v0, v1, v13

    if-lez v0, :cond_a

    mul-float/2addr v13, v2

    sub-float v0, v3, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    double-to-float v14, v0

    add-float/2addr v13, v14

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v14, v12, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    iget v12, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v1

    sub-float v13, v3, v12

    div-float/2addr v13, v3

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    sub-float v0, v2, v1

    div-float/2addr v0, v2

    const/high16 v12, -0x40800000    # -1.0f

    add-float v3, v13, v12

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v13

    add-float/2addr v12, v0

    sub-float/2addr v2, v0

    invoke-static {v9, v3, v12}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v1, v9, v0

    const/4 v0, 0x3

    aput v12, v9, v0

    invoke-static {v9, v3, v2, v1}, LX/Vlq;->A0V([FFFF)V

    const/4 v0, 0x7

    aput v2, v9, v0

    :cond_1
    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v5, v9}, LX/AVJ;->A00([F)V

    move-object v1, v4

    instance-of v0, v6, LX/fTK;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, LX/fTK;

    invoke-interface {v0}, LX/fTK;->DJP()I

    move-result v16

    invoke-interface {v0}, LX/fTK;->Bzj()Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    iget-object v9, v7, LX/e5N;->A08:LX/AZX;

    if-eqz v9, :cond_5

    iget-object v3, v5, LX/AVJ;->A04:LX/AVK;

    iput-object v1, v3, LX/AVK;->A00:Ljava/lang/Integer;

    iget-object v2, v8, LX/cJz;->A0Y:LX/AZX;

    move/from16 v17, p4

    if-eqz p4, :cond_8

    if-eqz p3, :cond_8

    iget-object v1, v15, LX/dsZ;->A03:LX/cRY;

    :goto_4
    const/4 v0, 0x0

    if-eqz p4, :cond_7

    move-object v11, v0

    :goto_5
    invoke-interface {v6}, LX/fRC;->getWidth()I

    move-result v14

    invoke-interface {v6}, LX/fRC;->getHeight()I

    move-result v15

    invoke-interface {v6}, LX/fRC;->CDu()LX/dAN;

    move-result-object v13

    move-object v12, v7

    invoke-virtual/range {v12 .. v17}, LX/e5N;->A06(LX/dAN;IIIZ)[F

    move-result-object v13

    iget-wide v9, v9, LX/AZX;->A00:J

    move-wide v14, v9

    move-object v12, v0

    move-object v9, v2

    move-object v10, v1

    invoke-virtual/range {v9 .. v15}, LX/AZX;->A01(LX/cRY;[F[F[FJ)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, LX/AVJ;->F7d(LX/AZX;J)Z

    const-string v0, "RenderManager::copyToOutput onDrawFrame"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-interface {v6}, LX/fRC;->Fj9()V

    iget-object v0, v7, LX/e5N;->A08:LX/AZX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->BS5()LX/fJe;

    move-result-object v0

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v0

    instance-of v2, v6, LX/fJd;

    if-eqz v2, :cond_6

    move-object v2, v6

    check-cast v2, LX/fJd;

    invoke-interface {v2, v0, v1}, LX/fJd;->GSD(J)V

    :cond_3
    :goto_6
    invoke-interface {v6}, LX/fRC;->swapBuffers()V

    iget-object v1, v8, LX/cJz;->A0I:LX/cJr;

    iget-boolean v0, v1, LX/cJr;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/cJr;->A05:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/cJr;->A00:LX/dxr;

    if-eqz v2, :cond_4

    iget-wide v5, v2, LX/dxr;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/dxr;->A00:J

    :cond_4
    iput-object v4, v3, LX/AVK;->A00:Ljava/lang/Integer;

    :cond_5
    return-void

    :cond_6
    instance-of v2, v6, LX/cgV;

    if-eqz v2, :cond_3

    move-object v2, v6

    check-cast v2, LX/cgV;

    iput-wide v0, v2, LX/cgV;->A02:J

    goto :goto_6

    :cond_7
    iget-object v11, v9, LX/AZX;->A04:[F

    iget-object v0, v9, LX/AZX;->A05:[F

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, LX/AZX;->A00()LX/cRY;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_a
    cmpg-float v0, v1, v13

    if-gez v0, :cond_b

    div-float v13, v3, v13

    sub-float v0, v2, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    double-to-float v14, v0

    add-float/2addr v13, v14

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v14, v3, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_b
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v12, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto/16 :goto_1

    :cond_d
    iget-object v3, v7, LX/e5N;->A0D:LX/dyF;

    goto/16 :goto_0

    :cond_e
    const-string v0, "Output Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Input Widths and Heights cannot be 0 for calculating fit rect"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A0D(LX/fRC;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/ePf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v0, LX/ePf;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A0E(LX/AXP;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJv;

    iget-object v1, v0, LX/cJv;->A05:LX/fQo;

    instance-of v0, v1, LX/AVL;

    if-eqz v0, :cond_0

    check-cast v1, LX/AVL;

    invoke-virtual {v1, p0}, LX/AVL;->A0K(LX/AXP;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A0F(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/cJz;->A0P:LX/cK5;

    iget-object v1, v0, LX/cK5;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRC;

    invoke-interface {v0}, LX/fRC;->CNs()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/fRC;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/fRC;->getHeight()I

    move-result v1

    const-string/jumbo v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cJz;->A0X:LX/AXP;

    invoke-interface {v1}, LX/AXP;->BN8()LX/fQm;

    move-result-object v0

    invoke-interface {v0, v5}, LX/fQm;->GJE(Ljava/util/Map;)V

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v6, 0x0

    const-string v5, "RenderThreadManager"

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private A0G(LX/cK5;)Z
    .locals 19

    move-object/from16 v12, p1

    iget-object v6, v12, LX/cK5;->A02:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1a

    move-object/from16 v11, p0

    iget-object v13, v11, LX/cJz;->A07:LX/e5N;

    if-eqz v13, :cond_1a

    iget-boolean v0, v11, LX/cJz;->A0D:Z

    if-nez v0, :cond_1a

    iget-object v1, v12, LX/cK5;->A00:LX/fRO;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/cJz;->A0e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/e5N;

    :cond_0
    if-eqz v13, :cond_1a

    iget-object v5, v13, LX/e5N;->A08:LX/AZX;

    if-eqz v5, :cond_1a

    invoke-virtual {v12}, LX/cK5;->A00()Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v4, v11, LX/cJz;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, v11, LX/cJz;->A0T:LX/cJp;

    iget-object v1, v11, LX/cJz;->A0O:LX/cJw;

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNV;

    invoke-virtual {v2, v1, v0}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v3, v12, LX/cK5;->A01:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJv;

    iget-object v1, v0, LX/cJv;->A05:LX/fQo;

    instance-of v0, v1, LX/faU;

    if-eqz v0, :cond_4

    check-cast v1, LX/faU;

    invoke-interface {v1}, LX/faU;->EWE()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    :cond_3
    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    move-object v9, v3

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/fRC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v11, LX/cJz;->A0g:LX/AVM;

    invoke-interface {v14}, LX/fRC;->DtH()LX/AVN;

    move-result-object v0

    iput-object v0, v7, LX/AVM;->A00:LX/AVN;

    invoke-interface {v14}, LX/fRC;->DtH()LX/AVN;

    move-result-object v0

    invoke-static {v0}, LX/B9Z;->A00(LX/AVN;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/AVM;->A01:Ljava/lang/Integer;

    if-eqz v18, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, v11, LX/cJz;->A0h:Ljava/util/Map;

    iget-object v0, v7, LX/AVM;->A00:LX/AVN;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/dsZ;

    goto :goto_3

    :cond_5
    move-object v15, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_3
    :try_start_3
    iget-object v0, v13, LX/e5N;->A07:LX/fRO;

    invoke-interface {v0}, LX/fRO;->BS5()LX/fJe;

    move-result-object v0

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v0

    iget-boolean v2, v11, LX/cJz;->A0G:Z

    if-eqz v2, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-direct {v11, v14, v0, v1}, LX/cJz;->A0H(LX/fRC;J)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/cJz;->A00(LX/cK5;LX/e5N;LX/fRC;LX/dsZ;LX/AZX;ZZ)LX/dsZ;

    move-result-object v15

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    :try_start_6
    monitor-enter v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-direct {v11, v14, v0, v1}, LX/cJz;->A0H(LX/fRC;J)Z

    move-result v0

    if-eqz v0, :cond_7

    monitor-exit v14

    goto :goto_5

    :cond_7
    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, LX/cJz;->A00(LX/cK5;LX/e5N;LX/fRC;LX/dsZ;LX/AZX;ZZ)LX/dsZ;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v14

    :goto_4
    if-eqz v17, :cond_8

    move-object v2, v15

    move-object v9, v14

    if-eqz v15, :cond_9

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move-object v9, v14

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    move-exception v5

    move-object v9, v14

    goto :goto_d

    :catch_1
    move-exception v5

    goto :goto_6

    :catch_2
    move-exception v5

    :goto_6
    move-object v9, v14

    move-object v2, v15

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    move-object v2, v15

    :goto_8
    :try_start_9
    monitor-exit v14

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_3
    move-exception v5

    goto :goto_b

    :catch_4
    move-exception v5

    goto :goto_a

    :catchall_3
    move-exception v4

    move-object v2, v15

    goto/16 :goto_15

    :catch_5
    move-exception v5

    goto :goto_b

    :catch_6
    move-exception v5

    :goto_a
    move-object v2, v15

    :goto_b
    move-object v9, v14

    goto :goto_d

    :cond_9
    :try_start_b
    iget-object v4, v11, LX/cJz;->A0T:LX/cJp;

    iget-object v1, v11, LX/cJz;->A0O:LX/cJw;

    sget-object v0, LX/cRI;->A00:LX/cRI;

    invoke-virtual {v4, v1, v0}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    if-eqz v18, :cond_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v3, v11, LX/cJz;->A0h:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dsZ;

    iget-object v0, v13, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v1}, LX/dsB;->A01(LX/dsZ;)V

    goto :goto_c

    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto/16 :goto_13

    :catch_7
    move-exception v5

    const/4 v10, 0x1

    goto :goto_d

    :catch_8
    move-exception v5

    :goto_d
    :try_start_c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x7530

    new-instance v8, LX/cyd;

    invoke-direct {v8, v6, v0, v5}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "input"

    iget-object v0, v13, LX/e5N;->A07:LX/fRO;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fRO;->CNs()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "output"

    if-eqz v9, :cond_b

    invoke-interface {v9}, LX/fRC;->CNs()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "RenderThreadManager::renderTextureToOutputs"

    invoke-static {v11, v8, v4, v7}, LX/cJz;->A09(LX/cJz;LX/dF3;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v11, LX/cJz;->A0E:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, LX/cJz;->A0E:I

    goto :goto_10

    :cond_b
    const-string v0, "<null>"

    goto :goto_f

    :cond_c
    const-string v0, "<null>"

    goto :goto_e

    :goto_10
    const/16 v0, 0xa

    if-lt v1, v0, :cond_e

    const-string v1, "RenderManager::renderTextureToOutputs exceeded retryable errors"

    new-instance v0, LX/cyd;

    invoke-direct {v0, v6, v1, v5}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11, v0, v4, v3}, LX/cJz;->A09(LX/cJz;LX/dF3;Ljava/lang/String;Ljava/util/Map;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_d

    check-cast v5, Ljava/lang/RuntimeException;

    throw v5

    :cond_d
    invoke-static {v5}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v18, :cond_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    iget-object v3, v11, LX/cJz;->A0h:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dsZ;

    iget-object v0, v13, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v1}, LX/dsB;->A01(LX/dsZ;)V

    goto :goto_11

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_12

    :cond_10
    if-eqz v2, :cond_11

    iget-object v0, v13, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v2}, LX/dsB;->A01(LX/dsZ;)V

    :cond_11
    :goto_12
    iget-object v0, v11, LX/cJz;->A04:LX/cgT;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/ePf;->El9()Z

    :cond_12
    move v8, v10

    goto :goto_14

    :cond_13
    if-eqz v2, :cond_14

    iget-object v0, v13, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v2}, LX/dsB;->A01(LX/dsZ;)V

    :cond_14
    :goto_13
    iget-object v0, v11, LX/cJz;->A04:LX/cgT;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/ePf;->El9()Z

    :cond_15
    :goto_14
    const-string v0, "RenderManager::renderTextureToOutputs"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    return v8

    :catchall_4
    move-exception v4

    :goto_15
    if-eqz v18, :cond_17

    iget-object v3, v11, LX/cJz;->A0h:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dsZ;

    iget-object v0, v13, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v1}, LX/dsB;->A01(LX/dsZ;)V

    goto :goto_16

    :cond_16
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto :goto_17

    :cond_17
    if-eqz v2, :cond_18

    iget-object v0, v13, LX/e5N;->A0E:LX/dsB;

    invoke-virtual {v0, v2}, LX/dsB;->A01(LX/dsZ;)V

    :cond_18
    :goto_17
    iget-object v0, v11, LX/cJz;->A04:LX/cgT;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/ePf;->El9()Z

    :cond_19
    throw v4

    :cond_1a
    return v10
.end method

.method private A0H(LX/fRC;J)Z
    .locals 1

    invoke-interface {p1, p2, p3, p2, p3}, LX/fRC;->AZQ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fRC;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/fRC;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/cJz;->A0f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A0I(LX/fQ7;)V
    .locals 14

    iget-object v4, p0, LX/cJz;->A0I:LX/cJr;

    iget-boolean v0, v4, LX/cJr;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/cJr;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/cJr;->A01:LX/dy8;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/dy8;->A00:J

    :cond_0
    iget-object v2, p0, LX/cJz;->A0T:LX/cJp;

    iget-object v1, p0, LX/cJz;->A0O:LX/cJw;

    sget-object v0, LX/BIz;->A00:LX/BIz;

    invoke-virtual {v2, v1, v0}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cJz;->A0B:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LX/cJz;->A05:LX/fQ7;

    :cond_1
    invoke-interface {p1}, LX/fQ7;->Dt9()LX/e5N;

    move-result-object v11

    iget-object v0, p0, LX/cJz;->A06:LX/cK6;

    invoke-virtual {v0}, LX/cK6;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/e5N;->A07:LX/fRO;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/cJz;->A0C:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/cJz;->A07:LX/e5N;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/e5N;->A07:LX/fRO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fRO;->G7B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, LX/e5N;->A05(LX/e5N;)V

    :cond_2
    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e5N;->A05:LX/fQ7;

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/cJz;->A0X:LX/AXP;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/AXP;->G1H(J)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/cJz;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cK5;

    iget-object v1, p0, LX/cJz;->A0e:Ljava/util/Map;

    iget-object v0, v2, LX/cK5;->A00:LX/fRO;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    invoke-virtual {v2}, LX/cK5;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/e5N;->A03()V

    :cond_4
    invoke-direct {p0, v2}, LX/cJz;->A0G(LX/cK5;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iget-object v8, p0, LX/cJz;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cK5;

    if-eqz v10, :cond_7

    invoke-static {v12, v13}, LX/cHo;->A0D(J)J

    move-result-wide v5

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-ltz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, LX/cK5;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/e5N;->A03()V

    :cond_8
    invoke-direct {p0, v7}, LX/cJz;->A0G(LX/cK5;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/cJz;->A07:LX/e5N;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/e5N;->A05:LX/fQ7;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/cJz;->A0X:LX/AXP;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/AXP;->G1G(JZ)V

    :cond_a
    iget-wide v5, p0, LX/cJz;->A0F:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/cJz;->A0N:LX/cJw;

    iget-object v0, v0, LX/cJw;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJs;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/cJs;->A00:LX/cJh;

    iget-object v1, v0, LX/cJh;->A0L:Landroid/os/Handler;

    new-instance v0, LX/ent;

    invoke-direct {v0, v2}, LX/ent;-><init>(LX/cJs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iget-wide v5, p0, LX/cJz;->A0F:J

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    iget-object v0, p0, LX/cJz;->A0N:LX/cJw;

    iget-object v0, v0, LX/cJw;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJs;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/cJs;->A00:LX/cJh;

    iget-object v0, v1, LX/cJh;->A01:LX/cKQ;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/cJh;->A0L:Landroid/os/Handler;

    new-instance v0, LX/enu;

    invoke-direct {v0, v2}, LX/enu;-><init>(LX/cJs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-wide v2, p0, LX/cJz;->A0F:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/cJz;->A0F:J

    iget-boolean v0, v4, LX/cJr;->A04:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/cJr;->A05:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/cJr;->A03:Z

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/cJr;->A03:Z

    iget-object v4, v4, LX/cJr;->A01:LX/dy8;

    if-eqz v4, :cond_f

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/dy8;->A02:Landroid/os/Handler;

    if-nez v1, :cond_d

    const-string v2, "FreezeDetector"

    sget-object v1, LX/cKU;->A02:LX/cKU;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/dy8;->A02:Landroid/os/Handler;

    :goto_3
    iget-object v3, v4, LX/dy8;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/dy8;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/dy8;->A00:J

    iput-wide v0, v4, LX/dy8;->A01:J

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    iget-object v0, v4, LX/cJr;->A00:LX/dxr;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/dxr;->A00(LX/dxr;)V

    :cond_f
    :goto_5
    invoke-interface {p1}, LX/fQ7;->FDF()V

    return-void
.end method

.method public A0J(LX/dih;)V
    .locals 5

    iget-object v1, p1, LX/dih;->A00:LX/fNV;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    iget-boolean v3, v0, LX/AYW;->isSystemEvent:Z

    iget-object v0, p1, LX/dih;->A01:LX/fNW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/fNW;->FYp(LX/fNV;)V

    iget-object v0, p1, LX/dih;->A00:LX/fNV;

    invoke-interface {v0}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/AYW;->A0H:LX/AYW;

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/cJz;->A02()V

    :cond_0
    if-nez v3, :cond_1

    iget-object v4, p0, LX/cJz;->A0X:LX/AXP;

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v0}, LX/cJt;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/cJX;->A01(LX/AXP;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    iget-object v1, p0, LX/cJz;->A0S:LX/cK7;

    const/4 v0, 0x0

    iput-object v0, p1, LX/dih;->A00:LX/fNV;

    iput-object v0, p1, LX/dih;->A02:Ljava/util/List;

    iput-object v0, p1, LX/dih;->A01:LX/fNW;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/dih;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/dih;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p1, LX/dih;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fNW;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/dih;->A00:LX/fNV;

    invoke-interface {v1, v0}, LX/fNW;->FYp(LX/fNV;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/cK7;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public A0K(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/cJz;->A0H:LX/AVC;

    iget-object v1, v0, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2734

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cJz;->A06:LX/cK6;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/cK6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cJz;->A01()V

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/cK6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "Waiting for output from paused state"

    invoke-static {v1, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/cK6;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    const/4 v0, 0x1

    new-instance v1, LX/cgT;

    invoke-direct {v1}, LX/ePf;-><init>()V

    iput v0, v1, LX/cgT;->A01:I

    iput v0, v1, LX/cgT;->A00:I

    iput-object v1, p0, LX/cJz;->A08:LX/fRC;

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LX/cJz;->A0K(Ljava/util/List;)V

    :cond_0
    invoke-static {p0, p1}, LX/cJz;->A0B(LX/cJz;Ljava/util/List;)V

    iget-object v3, p0, LX/cJz;->A0P:LX/cK5;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/cK5;->A02:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/cK5;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/f9n;

    invoke-direct {v0, v3, v1}, LX/f9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/16 v0, 0x6db

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cJz;->A0F(Ljava/lang/String;)V

    return-void
.end method

.method public A0L(Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x6dc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cJz;->A0F(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/cJz;->A0A(LX/cJz;Ljava/util/List;)V

    iget-object v0, p0, LX/cJz;->A0P:LX/cK5;

    iget-object v0, v0, LX/cK5;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cJz;->A0f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0M(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/cJz;->A0P:LX/cK5;

    iget-object v8, v0, LX/cK5;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0, v8}, LX/cJz;->A0E(LX/AXP;Ljava/util/List;)V

    iget-object v6, p0, LX/cJz;->A0J:LX/cJt;

    invoke-virtual {v6, p1}, LX/cJt;->A04(Ljava/util/List;)V

    invoke-virtual {v6, v8}, LX/cJt;->A05(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/cJz;->A0K:LX/cK4;

    iget-object v0, v0, LX/cK4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fQp;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJv;

    invoke-interface {v5}, LX/fQp;->Bzi()LX/cLJ;

    move-result-object v2

    iget-object v1, v0, LX/cJv;->A04:LX/cKi;

    if-eqz v1, :cond_0

    sget-object v0, LX/cKi;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4}, LX/fQp;->GTA(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/cJz;->A0X:LX/AXP;

    invoke-static {v4, v8}, LX/cJz;->A0E(LX/AXP;Ljava/util/List;)V

    invoke-direct {p0}, LX/cJz;->A02()V

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v6}, LX/cJt;->A01()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RenderThreadManager"

    invoke-static {v4, v0, v1, v2, v3}, LX/cJX;->A01(LX/AXP;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method
