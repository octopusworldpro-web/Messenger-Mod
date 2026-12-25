.class public final LX/e9Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dUu;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:LX/e4Q;

.field public final A09:LX/dtY;

.field public final A0A:LX/db3;

.field public final A0B:LX/db5;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/fGb;

.field public final A0M:LX/e4L;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fGb;LX/dQ4;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0K:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A0H:Ljava/util/List;

    const/4 v7, 0x0

    iput-boolean v7, v11, LX/e9Q;->A03:Z

    iput-boolean v7, v11, LX/e9Q;->A02:Z

    iput-boolean v7, v11, LX/e9Q;->A05:Z

    iput-boolean v7, v11, LX/e9Q;->A06:Z

    iput-boolean v7, v11, LX/e9Q;->A04:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A01:Ljava/util/List;

    new-instance v0, LX/db5;

    invoke-direct {v0}, LX/db5;-><init>()V

    iput-object v0, v11, LX/e9Q;->A0B:LX/db5;

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, LX/e9Q;->A0C:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, LX/e9Q;->A0L:LX/fGb;

    new-instance v0, LX/db3;

    invoke-direct {v0}, LX/db3;-><init>()V

    iput-object v0, v11, LX/e9Q;->A0A:LX/db3;

    invoke-static/range {p1 .. p1}, LX/e4Q;->A01(Landroid/content/Context;)LX/e4Q;

    move-result-object v0

    iput-object v0, v11, LX/e9Q;->A08:LX/e4Q;

    :try_start_0
    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LX/dQ4;->A00(Ljava/lang/String;)LX/dtY;

    move-result-object v1

    iput-object v1, v11, LX/e9Q;->A09:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v11, LX/e9Q;->A07:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
    :try_end_0
    .catch LX/dEz; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v6}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_4

    array-length v4, v5

    :goto_2
    if-ge v7, v4, :cond_4

    aget v3, v5, v7

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v3, v0, :cond_2

    iput-boolean v2, v11, LX/e9Q;->A03:Z

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    if-ne v3, v0, :cond_3

    iput-boolean v2, v11, LX/e9Q;->A02:Z

    goto :goto_3

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_1

    iput-boolean v2, v11, LX/e9Q;->A04:Z

    goto :goto_3

    :cond_4
    iget-object v1, v11, LX/e9Q;->A09:LX/dtY;

    new-instance v10, LX/e4L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/e4L;->A00:LX/dtY;

    invoke-static {v1}, LX/dzL;->A01(LX/dtY;)LX/dzL;

    move-result-object v0

    iput-object v0, v10, LX/e4L;->A01:LX/dzL;

    invoke-virtual {v1, v6}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    aget v1, v5, v2

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1a

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v10, LX/e4L;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/e9Q;->A0M:LX/e4L;

    iget-object v0, v11, LX/e9Q;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget v14, v11, LX/e9Q;->A07:I

    iget-boolean v0, v11, LX/e9Q;->A03:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/e9Q;->A02:Z

    move/from16 v16, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/dC1;->A01:LX/dC1;

    invoke-static {v0, v9, v12, v2}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v9, v8, v2}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v6, v7

    invoke-static {v0, v9, v7, v2}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    sget-object v5, LX/dC1;->A03:LX/dC1;

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v7, v8, v2}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v5, v0, v12, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v5, v0, v7, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x1

    const/4 v3, 0x3

    if-eqz v14, :cond_6

    if-eq v14, v4, :cond_6

    if-ne v14, v3, :cond_7

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v0

    sget-object v1, LX/dC1;->A04:LX/dC1;

    invoke-static {v0, v1, v12, v2}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v1, v12, v7, v2}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/e8v;

    invoke-direct {v15}, LX/e8v;-><init>()V

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v15, v1, v0, v7, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v15

    invoke-static {v1, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v15, v1, v0, v8, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v15

    invoke-static {v1, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v15, v1, v0, v8, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eq v14, v4, :cond_8

    if-ne v14, v3, :cond_9

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v12, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v7, v2}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/e8v;

    invoke-direct {v4}, LX/e8v;-><init>()V

    sget-object v1, LX/dC1;->A06:LX/dC1;

    invoke-static {v4, v1, v7}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v4, v9, v0, v7, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v17, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v9, v2, v4}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v2, v4}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v7, v2, v4}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v9, v8}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v9, v8}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz v16, :cond_19

    if-nez v14, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v12, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v7, v2}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    :goto_5
    invoke-static {v1, v9, v0, v6, v2}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    move-object/from16 v0, v18

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/e9Q;->A0A:LX/db3;

    iget-object v2, v11, LX/e9Q;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/db3;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_c
    :goto_6
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/e9Q;->A04:Z

    if-eqz v0, :cond_d

    iget-object v4, v11, LX/e9Q;->A0J:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v6, LX/dC1;->A05:LX/dC1;

    invoke-static {v0, v6, v7}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    invoke-static {v0, v5, v12}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    sget-object v13, LX/dC1;->A04:LX/dC1;

    invoke-static {v0, v13, v12, v3}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v13, v0, v12, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v6, v2}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v13, v0, v12, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v8, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v8}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v2}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v5, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v2, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/e9Q;->A05:Z

    if-eqz v0, :cond_e

    iget-object v6, v11, LX/e9Q;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LX/e8v;

    invoke-direct {v0}, LX/e8v;-><init>()V

    sget-object v3, LX/dC1;->A07:LX/dC1;

    invoke-static {v0, v3, v7, v4}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    sget-object v2, LX/dC1;->A08:LX/dC1;

    invoke-static {v2, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v3, v0, v8, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v12, v8, v4}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v2, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v3, v0, v7, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v7, v12, v4}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v3, v12, v7, v4}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v2, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v3, v0, v12, v4}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-boolean v0, v10, LX/e4L;->A02:Z

    if-eqz v0, :cond_f

    iget-object v4, v11, LX/e9Q;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v9, v12, v8, v3}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v7, v3}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    invoke-static {v5, v7}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v9, v0, v7, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v0

    sget-object v2, LX/dC1;->A04:LX/dC1;

    invoke-static {v0, v2, v12, v3}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v2, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v2, v0, v7, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v2, v12}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    invoke-static {v1, v2, v0, v8, v3}, LX/e8v;->A02(LX/e8v;LX/dC1;LX/e5U;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v11, LX/e9Q;->A09:LX/dtY;

    invoke-virtual {v0}, LX/dtY;->A01()LX/dTt;

    move-result-object v0

    invoke-virtual {v0}, LX/dTt;->A00()[I

    move-result-object v4

    if-eqz v4, :cond_10

    array-length v3, v4

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_10

    aget v1, v4, v2

    const/16 v0, 0x1005

    if-ne v1, v0, :cond_14

    iget-object v3, v11, LX/e9Q;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/e8v;

    invoke-direct {v1}, LX/e8v;-><init>()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v9, v0, v2}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v9, v12, v0, v2}, LX/e8v;->A05(LX/dC1;LX/dC1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v11, LX/e9Q;->A09:LX/dtY;

    invoke-static {v0}, LX/e8M;->A01(LX/dtY;)Z

    move-result v0

    iput-boolean v0, v11, LX/e9Q;->A06:Z

    if-eqz v0, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_11

    iget-object v1, v11, LX/e9Q;->A0H:Ljava/util/List;

    invoke-static {}, LX/e2Z;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v2, v11, LX/e9Q;->A09:LX/dtY;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_12

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_12

    array-length v3, v4

    if-eqz v3, :cond_12

    const/4 v2, 0x0

    :goto_8
    aget v1, v4, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v1, v11, LX/e9Q;->A0E:Ljava/util/List;

    invoke-static {}, LX/e2Z;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-direct {v11}, LX/e9Q;->A06()V

    return-void

    :cond_13
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_12

    goto :goto_8

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    const-string v0, "heroqltevzw"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "heroqltetmo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "google"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_6

    :cond_17
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A01:LX/e8v;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_6

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00:LX/e8v;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    if-ne v14, v3, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    sget-object v0, LX/dC1;->A06:LX/dC1;

    invoke-static {v1, v0, v12}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    invoke-static {v1, v9, v7}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v9, v6, v2}, LX/e8v;->A04(LX/e8v;LX/dC1;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v12}, LX/e8v;->A01(LX/dC1;Ljava/lang/Integer;)LX/e8v;

    move-result-object v1

    invoke-static {v1, v0, v12}, LX/e8v;->A03(LX/e8v;LX/dC1;Ljava/lang/Integer;)V

    invoke-static {v9, v8}, LX/e5U;->A02(LX/dC1;Ljava/lang/Integer;)LX/cZn;

    move-result-object v0

    goto/16 :goto_5

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/dUi;->A00(LX/dEz;)LX/dES;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Ranges must not intersect"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-static {p0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v1

    invoke-static {p1}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {p1}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(Landroid/util/Size;LX/dtY;I)I
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, p2, p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v0

    long-to-double p1, v0

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, p1

    double-to-int v0, v1

    return v0
.end method

.method private A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dnZ;

    move-object v0, v1

    check-cast v0, LX/cZR;

    iget-object v0, v0, LX/cZR;->A05:LX/e5U;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_0

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v1, p5, v0}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-static {p4, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fT3;

    invoke-interface {v2}, LX/fT3;->CDr()I

    move-result v1

    invoke-static {p0, v1}, LX/e9Q;->A04(LX/e9Q;I)LX/dUu;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/e5U;->A01(Landroid/util/Size;LX/dUu;I)LX/cZn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_2

    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v2, p6, v0}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    invoke-interface {v2}, LX/fT3;->CDr()I

    move-result v1

    iget-object v0, p0, LX/e9Q;->A09:LX/dtY;

    :try_start_0
    invoke-static {v5, v0, v1}, LX/e9Q;->A01(Landroid/util/Size;LX/dtY;I)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-static {p7, v0}, Ljava/lang/Math;->min(II)I

    move-result p7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, p7}, LX/cHp;->A0Q(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 5

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    new-instance v4, LX/f9W;

    invoke-direct {v4}, LX/f9W;-><init>()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/daw;->A06:Landroid/util/Size;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    if-lez v1, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v3, Landroid/util/Size;

    check-cast v0, Landroid/util/Size;

    filled-new-array {v3, v0}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/e9Q;I)LX/dUu;
    .locals 7

    iget-object v5, p0, LX/e9Q;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e9Q;->A00:LX/dUu;

    check-cast v0, LX/cZo;

    iget-object v1, v0, LX/cZo;->A05:Ljava/util/Map;

    sget-object v0, LX/daw;->A03:Landroid/util/Size;

    invoke-direct {p0, v0, v1, p1}, LX/e9Q;->A07(Landroid/util/Size;Ljava/util/Map;I)V

    iget-object v0, p0, LX/e9Q;->A00:LX/dUu;

    check-cast v0, LX/cZo;

    iget-object v1, v0, LX/cZo;->A04:Ljava/util/Map;

    sget-object v0, LX/daw;->A01:Landroid/util/Size;

    invoke-direct {p0, v0, v1, p1}, LX/e9Q;->A07(Landroid/util/Size;Ljava/util/Map;I)V

    iget-object v0, p0, LX/e9Q;->A00:LX/dUu;

    check-cast v0, LX/cZo;

    iget-object v1, v0, LX/cZo;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/e9Q;->A09:LX/dtY;

    invoke-virtual {v6}, LX/dtY;->A01()LX/dTt;

    move-result-object v0

    iget-object v0, v0, LX/dTt;->A00:LX/fGi;

    check-cast v0, LX/eFm;

    iget-object v0, v0, LX/eFm;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, LX/e9Q;->A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/e9Q;->A00:LX/dUu;

    check-cast v0, LX/cZo;

    iget-object v2, v0, LX/cZo;->A06:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/e9Q;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v3}, LX/e9Q;->A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/e9Q;->A00:LX/dUu;

    return-object v0
.end method

.method private A05(LX/dFD;Ljava/util/List;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/cYt;

    iget v1, p1, LX/cYt;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9Q;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8v;

    invoke-virtual {v0, p2}, LX/e8v;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v2
.end method

.method private A06()V
    .locals 12

    iget-object v1, p0, LX/e9Q;->A08:LX/e4Q;

    iget-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/e4Q;->A00(LX/e4Q;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    :cond_0
    iget-object v6, v1, LX/e4Q;->A03:Landroid/util/Size;

    :try_start_0
    iget-object v0, p0, LX/e9Q;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/e9Q;->A09:LX/dtY;

    invoke-virtual {v0}, LX/dtY;->A01()LX/dTt;

    move-result-object v0

    iget-object v0, v0, LX/dTt;->A00:LX/fGi;

    check-cast v0, LX/eFm;

    iget-object v1, v0, LX/eFm;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v0, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/f9W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/f9W;->A00:Z

    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v7, v5, v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    sget-object v2, LX/daw;->A00:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/daw;->A02:Landroid/util/Size;

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v7

    :cond_3
    :goto_2
    sget-object v5, LX/daw;->A05:Landroid/util/Size;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/dUu;->A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/cZo;

    move-result-object v0

    iput-object v0, p0, LX/e9Q;->A00:LX/dUu;

    return-void

    :cond_4
    sget-object v7, LX/daw;->A02:Landroid/util/Size;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x8

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0xc

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x6

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v7

    goto :goto_2
.end method

.method private A07(Landroid/util/Size;Ljava/util/Map;I)V
    .locals 3

    iget-boolean v0, p0, LX/e9Q;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9Q;->A09:LX/dtY;

    invoke-virtual {v0}, LX/dtY;->A01()LX/dTt;

    move-result-object v0

    iget-object v0, v0, LX/dTt;->A00:LX/fGi;

    check-cast v0, LX/eFm;

    iget-object v1, v0, LX/eFm;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/e9Q;->A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    filled-new-array {p1, v0}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/f9W;

    invoke-direct {v0}, LX/f9W;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A08(LX/dUr;LX/cZi;LX/fT4;)V
    .locals 1

    invoke-interface {p2, p0}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private A09(LX/dFD;Ljava/util/List;)Z
    .locals 5

    iget-object v4, p0, LX/e9Q;->A0K:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8v;

    invoke-virtual {v0, p2}, LX/e8v;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object v2, p1

    check-cast v2, LX/cYt;

    iget-boolean v0, v2, LX/cYt;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/e9Q;->A0I:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget v1, v2, LX/cYt;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, LX/cYt;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e9Q;->A0E:Ljava/util/List;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/e9Q;->A0F:Ljava/util/List;

    goto :goto_1

    :cond_6
    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/e9Q;->A0G:Ljava/util/List;

    goto :goto_1
.end method


# virtual methods
.method public A0A(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .locals 41

    move-object/from16 v2, p0

    iget-object v1, v2, LX/e9Q;->A08:LX/e4Q;

    invoke-static {v1}, LX/e4Q;->A00(LX/e4Q;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    iget-object v0, v2, LX/e9Q;->A00:LX/dUu;

    if-nez v0, :cond_0

    invoke-direct {v2}, LX/e9Q;->A06()V

    :goto_0
    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fT4;

    const/4 v1, 0x0

    sget-object v0, LX/fSt;->A07:LX/dUr;

    invoke-static {v0, v3, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/e4Q;->A00(LX/e4Q;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/e4Q;->A03:Landroid/util/Size;

    :cond_1
    iget-object v4, v1, LX/e4Q;->A03:Landroid/util/Size;

    iget-object v0, v2, LX/e9Q;->A00:LX/dUu;

    check-cast v0, LX/cZo;

    iget-object v3, v0, LX/cZo;->A00:Landroid/util/Size;

    iget-object v6, v0, LX/cZo;->A05:Ljava/util/Map;

    iget-object v7, v0, LX/cZo;->A04:Ljava/util/Map;

    iget-object v5, v0, LX/cZo;->A02:Landroid/util/Size;

    iget-object v8, v0, LX/cZo;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/cZo;->A06:Ljava/util/Map;

    invoke-static/range {v3 .. v9}, LX/dUu;->A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/cZo;

    move-result-object v0

    iput-object v0, v2, LX/e9Q;->A00:LX/dUu;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fT4;

    const/4 v1, 0x0

    sget-object v0, LX/fSt;->A07:LX/dUr;

    invoke-static {v0, v3, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v0

    if-ne v5, v0, :cond_4

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/e9Q;->A0M:LX/e4L;

    move-object/from16 v33, p1

    move-object/from16 v1, v33

    move-object/from16 v0, v29

    invoke-virtual {v3, v1, v9, v0}, LX/e4L;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v30

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x1005

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnZ;

    check-cast v0, LX/cZR;

    iget v0, v0, LX/cZR;->A00:I

    if-ne v0, v4, :cond_6

    :goto_3
    invoke-static/range {v30 .. v30}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2B;

    iget v1, v0, LX/e2B;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    :goto_4
    const/4 v6, 0x1

    const/16 v31, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/cYt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/cYt;->A00:I

    move/from16 v0, p3

    iput-boolean v0, v5, LX/cYt;->A01:Z

    iput-boolean v3, v5, LX/cYt;->A02:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnZ;

    check-cast v0, LX/cZR;

    iget-object v0, v0, LX/cZR;->A05:LX/e5U;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fT3;

    invoke-interface {v0}, LX/fT3;->CDr()I

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    new-instance v4, LX/f9W;

    invoke-direct {v4}, LX/f9W;-><init>()V

    invoke-static {v10}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fT3;

    invoke-static {v8, v10}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const-string v0, "No available output size is found for "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "."

    invoke-static {v0, v11}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-interface {v8}, LX/fT3;->CDr()I

    move-result v1

    invoke-static {v2, v1}, LX/e9Q;->A04(LX/e9Q;I)LX/dUu;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/e5U;->A01(Landroid/util/Size;LX/dUu;I)LX/cZn;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-direct {v2, v5, v7}, LX/e9Q;->A09(LX/dFD;Ljava/util/List;)Z

    move-result v0

    const-string v3, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v4, " New configs: "

    const-string v19, "No supported surface combination is found for camera device - Id : "

    if-eqz v0, :cond_53

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    move-object v3, v7

    :catch_0
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnZ;

    check-cast v0, LX/cZR;

    iget-object v0, v0, LX/cZR;->A01:Landroid/util/Range;

    if-eqz v3, :cond_11

    if-eqz v0, :cond_10

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :cond_11
    move-object v3, v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_1
    :cond_13
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fT4;

    sget-object v0, LX/fSt;->A08:LX/dUr;

    invoke-interface {v1, v0, v7}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v3, :cond_14

    if-eqz v0, :cond_13

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :cond_14
    move-object v3, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v10}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/fT3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v15, v10}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v8

    invoke-interface {v15}, LX/fT3;->CDr()I

    move-result v7

    invoke-static {v2, v7}, LX/e9Q;->A04(LX/e9Q;I)LX/dUu;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/e5U;->A01(Landroid/util/Size;LX/dUu;I)LX/cZn;

    move-result-object v0

    iget-object v1, v0, LX/cZn;->A01:LX/dC1;

    if-eqz v3, :cond_17

    iget-object v0, v2, LX/e9Q;->A09:LX/dtY;

    :try_start_2
    invoke-static {v8, v0, v7}, LX/e9Q;->A01(Landroid/util/Size;LX/dtY;I)I

    move-result v0

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    const v0, 0x7fffffff

    :goto_b
    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_18

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v13, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v11, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fT3;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v0}, LX/fT3;->CDr()I

    move-result v15

    iget-object v10, v2, LX/e9Q;->A09:LX/dtY;

    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v7}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/dUm;->A00(LX/dtY;)LX/e0W;

    move-result-object v7

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v7, v0}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1b
    const/16 v7, 0x100

    invoke-static {v2, v7}, LX/e9Q;->A04(LX/e9Q;I)LX/dUu;

    move-result-object v0

    check-cast v0, LX/cZo;

    iget-object v0, v0, LX/cZo;->A03:Ljava/util/Map;

    invoke-static {v0, v7}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, LX/cHr;->A0N(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/cHr;->A0P(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v14, v7}, LX/e3d;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move/from16 v0, v31

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-object v8, v10

    :cond_1e
    iget-object v0, v2, LX/e9Q;->A0B:LX/db5;

    invoke-static {v15}, LX/e5U;->A04(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, LX/db5;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-eqz v0, :cond_23

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v0, v31

    if-eq v7, v0, :cond_21

    if-eq v7, v6, :cond_20

    if-ne v7, v12, :cond_23

    const/16 v7, 0xcc0

    const/16 v0, 0x72c

    :goto_e
    invoke-static {v7, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v13

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    const/16 v7, 0x500

    const/16 v0, 0x2d0

    goto :goto_e

    :cond_21
    const/16 v7, 0x780

    const/16 v0, 0x438

    goto :goto_e

    :cond_22
    move-object v8, v10

    :cond_23
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v8, v0

    goto :goto_10

    :cond_25
    if-eqz v8, :cond_52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v8, :cond_26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_26
    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v15, v8, v0

    move v14, v8

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_29

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v8, :cond_27

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    rem-int v0, v12, v14

    div-int/2addr v0, v15

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v10, v0, :cond_28

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v0, v15, v0

    move v14, v15

    move v15, v0

    :cond_28
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_29
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v27

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v26

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dnZ;

    check-cast v6, LX/cZR;

    iget-object v1, v6, LX/cZR;->A06:Ljava/util/List;

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dAw;

    iget-object v0, v6, LX/cZR;->A04:LX/fQZ;

    invoke-static {v0, v1}, LX/e8M;->A04(LX/fQZ;LX/dAw;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_14
    const/4 v12, 0x1

    :goto_15
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v11, 0x7fffffff

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnZ;

    check-cast v0, LX/cZR;

    iget v6, v0, LX/cZR;->A00:I

    iget-object v1, v0, LX/cZR;->A02:Landroid/util/Size;

    iget-object v0, v2, LX/e9Q;->A09:LX/dtY;

    :try_start_3
    invoke-static {v1, v0, v6}, LX/e9Q;->A01(Landroid/util/Size;LX/dtY;I)I

    move-result v0

    goto :goto_17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_17
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_16

    :cond_2b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fSt;

    invoke-interface {v1}, LX/fSt;->BOd()LX/dAw;

    move-result-object v0

    invoke-static {v1, v0}, LX/e8M;->A04(LX/fQZ;LX/dAw;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_14

    :cond_2d
    const/4 v12, 0x0

    goto :goto_15

    :cond_2e
    iget-boolean v0, v2, LX/e9Q;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    if-nez v12, :cond_31

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v10, v6

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    move-object/from16 v32, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move/from16 v39, v11

    invoke-direct/range {v32 .. v39}, LX/e9Q;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v5, v0}, LX/e9Q;->A05(LX/dFD;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2f

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v10, v1, v0}, LX/e8M;->A05(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object v10, v6

    :cond_2f
    :goto_19
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->clear()V

    goto :goto_18

    :cond_30
    iget-object v0, v2, LX/e9Q;->A09:LX/dtY;

    invoke-static {v0, v10}, LX/e8M;->A02(LX/dtY;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object v10, v6

    goto :goto_19

    :cond_31
    move-object v10, v6

    :cond_32
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v25, v6

    move-object/from16 v40, v6

    const v7, 0x7fffffff

    const/16 v17, 0x0

    const/16 v16, 0x0

    const v15, 0x7fffffff

    :cond_33
    :goto_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    const v12, 0x7fffffff

    move-object/from16 v32, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v29

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v11

    invoke-direct/range {v32 .. v39}, LX/e9Q;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v13, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_34

    if-le v11, v1, :cond_34

    invoke-static {v3}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    const/4 v14, 0x0

    if-lt v1, v0, :cond_35

    :cond_34
    const/4 v14, 0x1

    :cond_35
    if-nez v17, :cond_38

    invoke-direct {v2, v5, v13}, LX/e9Q;->A09(LX/dFD;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eq v7, v12, :cond_36

    if-ge v7, v1, :cond_37

    :cond_36
    move-object/from16 v25, v34

    move v7, v1

    :cond_37
    if-eqz v14, :cond_38

    move-object/from16 v25, v34

    move v7, v1

    if-nez v16, :cond_3b

    const/16 v17, 0x1

    :cond_38
    if-eqz v10, :cond_33

    if-nez v16, :cond_33

    invoke-direct {v2, v5, v13}, LX/e9Q;->A05(LX/dFD;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    if-eq v15, v12, :cond_39

    if-ge v15, v1, :cond_3a

    :cond_39
    move-object/from16 v40, v34

    move v15, v1

    :cond_3a
    if-eqz v14, :cond_33

    if-eqz v17, :cond_49

    move v15, v1

    move-object/from16 v40, v34

    :cond_3b
    if-eqz v25, :cond_51

    if-eqz v3, :cond_3d

    sget-object v24, LX/dnq;->A00:Landroid/util/Range;

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v1, v2, LX/e9Q;->A09:LX/dtY;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/util/Range;

    if-eqz v11, :cond_48

    invoke-static {v3}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Landroid/util/Range;

    invoke-direct {v5, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object/from16 v6, v24

    array-length v0, v11

    move/from16 v32, v0

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_1b
    move/from16 v0, v32

    if-ge v12, v0, :cond_3d

    aget-object v4, v11, v12

    invoke-static {v4}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    if-lt v7, v0, :cond_47

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v6, v4

    :cond_3c
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v6, v4

    :cond_3d
    :goto_1c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fT4;

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    sget-object v0, LX/dnq;->A00:Landroid/util/Range;

    new-instance v4, LX/dzs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_4a

    iput-object v1, v4, LX/dzs;->A01:Landroid/util/Size;

    iput-object v0, v4, LX/dzs;->A00:Landroid/util/Range;

    sget-object v0, LX/e2B;->A07:LX/e2B;

    iput-object v0, v4, LX/dzs;->A02:LX/e2B;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/dzs;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/e2B;

    iput-object v0, v4, LX/dzs;->A02:LX/e2B;

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v5

    sget-object v0, LX/cZ8;->A05:LX/dUr;

    invoke-static {v0, v5, v3}, LX/e9Q;->A08(LX/dUr;LX/cZi;LX/fT4;)V

    sget-object v0, LX/fSt;->A0A:LX/dUr;

    invoke-static {v0, v5, v3}, LX/e9Q;->A08(LX/dUr;LX/cZi;LX/fT4;)V

    sget-object v0, LX/eHs;->A05:LX/dUr;

    invoke-static {v0, v5, v3}, LX/e9Q;->A08(LX/dUr;LX/cZi;LX/fT4;)V

    sget-object v0, LX/fT3;->A01:LX/dUr;

    invoke-static {v0, v5, v3}, LX/e9Q;->A08(LX/dUr;LX/cZi;LX/fT4;)V

    new-instance v1, LX/cZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eHg;->A00:LX/fQZ;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/dzs;->A03:LX/fQZ;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/dzs;->A04:Ljava/lang/Boolean;

    if-eqz v6, :cond_3e

    iput-object v6, v4, LX/dzs;->A00:Landroid/util/Range;

    :cond_3e
    invoke-virtual {v4}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3f
    :try_start_4
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-nez v3, :cond_40

    move v3, v0

    goto/16 :goto_20

    :cond_40
    if-lt v0, v3, :cond_45

    invoke-virtual {v6, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v13, v0

    invoke-static {v4}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v4}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double v20, v13, v0

    invoke-static {v6}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double v18, v22, v0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v13, v22

    if-lez v0, :cond_41

    cmpl-double v0, v20, v16

    if-gez v0, :cond_43

    cmpl-double v0, v20, v18

    if-ltz v0, :cond_44

    goto :goto_1e

    :cond_41
    if-nez v0, :cond_42

    cmpl-double v0, v20, v18

    if-gtz v0, :cond_43

    if-nez v0, :cond_44

    invoke-static {v4}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    if-le v1, v0, :cond_44

    goto :goto_1e

    :cond_42
    cmpg-double v0, v18, v16

    if-gez v0, :cond_44

    cmpl-double v0, v20, v18

    if-lez v0, :cond_44

    :cond_43
    :goto_1e
    move-object v6, v4

    :cond_44
    invoke-virtual {v5, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    goto :goto_1f
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-nez v3, :cond_47

    invoke-static {v4, v5}, LX/e9Q;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v6, v5}, LX/e9Q;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v0

    if-lt v1, v0, :cond_46

    invoke-static {v4, v5}, LX/e9Q;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v6, v5}, LX/e9Q;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v0

    if-ne v1, v0, :cond_47

    invoke-static {v4}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v0

    if-gt v1, v0, :cond_46

    invoke-static {v4}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v4}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v13, v1, 0x1

    invoke-static {v6}, LX/cHp;->A08(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/cHq;->A0B(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v13, v0, :cond_47

    goto :goto_20

    :cond_45
    :goto_1f
    move-object v4, v6

    :cond_46
    :goto_20
    move-object v6, v4

    :cond_47
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1b

    :cond_48
    move-object/from16 v6, v24

    goto/16 :goto_1c

    :cond_49
    move-object/from16 v40, v34

    move v15, v1

    const/16 v16, 0x1

    goto/16 :goto_1a

    :cond_4a
    const-string v0, "Null resolution"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4b
    if-eqz v10, :cond_50

    if-ne v7, v15, :cond_50

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_50

    const/4 v3, 0x0

    :goto_21
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4c

    move-object/from16 v0, v25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_4c
    iget-object v2, v2, LX/e9Q;->A09:LX/dtY;

    move-object/from16 v1, v28

    move-object/from16 v0, v33

    invoke-static {v2, v0, v8, v1}, LX/e8M;->A03(LX/dtY;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_50

    const/4 v4, 0x0

    :goto_22
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_50

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5U;

    check-cast v0, LX/cZn;

    iget-wide v1, v0, LX/cZn;->A00:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dnZ;

    move-object v0, v3

    check-cast v0, LX/cZR;

    iget-object v0, v0, LX/cZR;->A04:LX/fQZ;

    invoke-static {v0, v1, v2}, LX/e8M;->A00(LX/fQZ;J)LX/cZ8;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v3, v0}, LX/dnZ;->A01(LX/fQZ;)LX/cZm;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_4e
    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dnq;

    move-object v0, v3

    check-cast v0, LX/cZm;

    iget-object v0, v0, LX/cZm;->A03:LX/fQZ;

    invoke-static {v0, v1, v2}, LX/e8M;->A00(LX/fQZ;J)LX/cZ8;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v3}, LX/dnq;->A00()LX/dzs;

    move-result-object v0

    iput-object v1, v0, LX/dzs;->A03:LX/fQZ;

    invoke-virtual {v0}, LX/dzs;->A00()LX/cZm;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4f
    const-string v1, "SurfaceConfig does not map to any use case"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_50
    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-static/range {v19 .. v19}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/e9Q;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and Hardware level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/e9Q;->A07:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v19 .. v19}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/e9Q;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
