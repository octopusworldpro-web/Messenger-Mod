.class public final LX/eGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/hardware/camera2/CameraDevice;

.field public A03:LX/eGb;

.field public A04:LX/cX3;

.field public A05:LX/eGl;

.field public A06:LX/dp2;

.field public A07:LX/cWw;

.field public A08:LX/eGi;

.field public A09:LX/dHx;

.field public A0A:LX/fQ0;

.field public A0B:LX/dTx;

.field public A0C:LX/e4Q;

.field public A0D:LX/dlq;

.field public A0E:LX/e9Q;

.field public A0F:LX/dQn;

.field public A0G:LX/dtY;

.field public A0H:LX/dQ4;

.field public A0I:LX/dzL;

.field public A0J:LX/fIf;

.field public A0K:LX/fT1;

.field public A0L:LX/eGT;

.field public A0M:LX/eH0;

.field public A0N:LX/duB;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/Executor;

.field public A0S:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public volatile A0a:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/eGk;)LX/eFd;
    .locals 4

    iget-object v3, p0, LX/eGk;->A0O:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eGk;->A0I:LX/dzL;

    iget-object v0, p0, LX/eGk;->A08:LX/eGi;

    iget-object v1, v0, LX/eGi;->A06:LX/e0W;

    new-instance v0, LX/eFd;

    invoke-direct {v0, v2, v1}, LX/eFd;-><init>(LX/dzL;LX/e0W;)V

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb9

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ERROR_CAMERA_SERVICE"

    return-object v0

    :cond_1
    const-string v0, "ERROR_CAMERA_DEVICE"

    return-object v0

    :cond_2
    const-string v0, "ERROR_CAMERA_DISABLED"

    return-object v0

    :cond_3
    const-string v0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object v0

    :cond_4
    const-string v0, "ERROR_CAMERA_IN_USE"

    return-object v0

    :cond_5
    const-string v0, "ERROR_NONE"

    return-object v0
.end method

.method public static A02(LX/dv3;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/dv3;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A03(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v1

    iget-boolean v0, p0, LX/eGk;->A0Z:Z

    invoke-static {v1}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/dv3;->A03:LX/e4Y;

    :goto_1
    iget-object v4, v1, LX/dv3;->A05:LX/fSt;

    iget-object v3, v1, LX/dv3;->A04:LX/dnq;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/cZm;

    iget-object v2, v0, LX/cZm;->A01:Landroid/util/Size;

    :goto_2
    invoke-virtual {v1}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/cYr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_4

    iput-object v7, v1, LX/cYr;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/cYr;->A04:Ljava/lang/Class;

    if-eqz v5, :cond_3

    iput-object v5, v1, LX/cYr;->A01:LX/e4Y;

    iput-object v4, v1, LX/cYr;->A03:LX/fSt;

    iput-object v2, v1, LX/cYr;->A00:Landroid/util/Size;

    iput-object v3, v1, LX/cYr;->A02:LX/dnq;

    iput-object v0, v1, LX/cYr;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/cZO;->A02(LX/dv3;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/dv3;->A02:LX/e4Y;

    goto :goto_1

    :cond_3
    const-string v0, "Null sessionConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Null useCaseId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v8
.end method

.method public static A04(LX/eGk;)V
    .locals 0

    iget-object p0, p0, LX/eGk;->A0P:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {p0}, LX/0FV;->A04(Z)V

    return-void
.end method

.method public static A05(LX/eGk;)V
    .locals 14

    iget-object v0, p0, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v0}, LX/duB;->A01()LX/cZj;

    move-result-object v0

    invoke-virtual {v0}, LX/cZj;->A00()LX/e4Y;

    move-result-object v4

    iget-object v3, v4, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v3, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "Camera2CameraImpl"

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eGk;->A08:LX/eGi;

    iget-object v2, v0, LX/eGi;->A02:LX/dtY;

    iget-object v10, p0, LX/eGk;->A0C:LX/e4Q;

    new-instance v1, LX/eFe;

    invoke-direct {v1, p0}, LX/eFe;-><init>(LX/eGk;)V

    new-instance v9, LX/dlq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dxU;

    invoke-direct {v0}, LX/dxU;-><init>()V

    iput-object v0, v9, LX/dlq;->A03:LX/dxU;

    const/4 v0, 0x0

    iput-object v0, v9, LX/dlq;->A05:LX/eHl;

    new-instance v0, LX/eHr;

    invoke-direct {v0}, LX/eHr;-><init>()V

    iput-object v0, v9, LX/dlq;->A01:LX/eHr;

    iput-object v1, v9, LX/dlq;->A02:LX/fGd;

    invoke-virtual {v2}, LX/dtY;->A01()LX/dTt;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/dTt;->A02(I)[Landroid/util/Size;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_4

    const-string v1, "MeteringRepeating"

    const-string v0, "Can not get output size list."

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v6, v6}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v13, v9, LX/dlq;->A00:Landroid/util/Size;

    invoke-static {v9}, LX/dlq;->A00(LX/dlq;)LX/e4Y;

    move-result-object v0

    iput-object v0, v9, LX/dlq;->A06:LX/e4Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/eGk;->A0D:LX/dlq;

    :cond_0
    invoke-direct {p0}, LX/eGk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    if-eqz v0, :cond_3

    const-string v1, "MeteringRepeating"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, p0, LX/eGk;->A0N:LX/duB;

    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    iget-object v7, v0, LX/dlq;->A06:LX/e4Y;

    iget-object v9, v0, LX/dlq;->A01:LX/eHr;

    sget-object v2, LX/dAw;->A03:LX/dAw;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v8, 0x0

    iget-object v1, v6, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQo;

    if-nez v0, :cond_1

    invoke-static {v7, v8, v9, v11}, LX/duB;->A00(LX/e4Y;LX/dnq;LX/fSt;Ljava/util/List;)LX/dQo;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v0, LX/dQo;->A05:Z

    invoke-virtual/range {v6 .. v11}, LX/duB;->A04(LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    iget-object v4, v0, LX/dlq;->A06:LX/e4Y;

    iget-object v3, v0, LX/dlq;->A01:LX/eHr;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQo;

    if-nez v0, :cond_2

    invoke-static {v4, v8, v3, v2}, LX/duB;->A00(LX/e4Y;LX/dnq;LX/fSt;Ljava/util/List;)LX/dQo;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v5, v0, LX/dQo;->A04:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v9, LX/dlq;->A03:LX/dxU;

    iget-object v0, v0, LX/dxU;->A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v0, :cond_7

    const-string v1, "Huawei"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "mha-l29"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    aget-object v2, v7, v3

    sget-object v1, LX/dxU;->A02:Ljava/util/Comparator;

    sget-object v0, LX/dxU;->A01:Landroid/util/Size;

    invoke-interface {v1, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-array v0, v6, [Landroid/util/Size;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Size;

    :cond_7
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, LX/cMR;->A01(ILjava/util/List;)V

    iget-object v0, v10, LX/e4Q;->A03:Landroid/util/Size;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/e4Q;->A00(LX/e4Q;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v10, LX/e4Q;->A03:Landroid/util/Size;

    :cond_8
    iget-object v0, v10, LX/e4Q;->A03:Landroid/util/Size;

    invoke-static {v0}, LX/cHq;->A0I(Landroid/util/Size;)J

    move-result-wide v2

    const-wide/32 v0, 0x4b000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    array-length v10, v7

    const/4 v13, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v10, :cond_b

    aget-object v3, v7, v4

    invoke-static {v3}, LX/cHq;->A0I(Landroid/util/Size;)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-nez v0, :cond_9

    move-object v13, v3

    goto/16 :goto_0

    :cond_9
    if-lez v0, :cond_a

    if-eqz v13, :cond_b

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move-object v13, v3

    goto :goto_2

    :cond_b
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Size;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    if-ne v2, v0, :cond_11

    :cond_d
    :goto_3
    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/eGk;->A0N:LX/duB;

    const-string v4, "MeteringRepeating"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dQo;->A05:Z

    iget-boolean v0, v1, LX/dQo;->A04:Z

    if-nez v0, :cond_e

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dQo;->A04:Z

    iget-boolean v0, v1, LX/dQo;->A05:Z

    if-nez v0, :cond_f

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, p0, LX/eGk;->A0D:LX/dlq;

    iget-object v0, v1, LX/dlq;->A04:LX/e5F;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/e5F;->A01()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v1, LX/dlq;->A04:LX/e5F;

    iput-object v0, p0, LX/eGk;->A0D:LX/dlq;

    return-void

    :cond_11
    const/4 v0, 0x2

    if-ge v2, v0, :cond_d

    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/eGk;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_12
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v8, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/eGk;)V
    .locals 5

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0FV;->A04(Z)V

    invoke-static {p0}, LX/eGk;->A04(LX/eGk;)V

    iget-boolean v0, p0, LX/eGk;->A0X:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/eGk;->A07(LX/eGk;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/eGk;->A0Y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/eGk;->A04:LX/cX3;

    iget-boolean v0, v0, LX/cX3;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/eGk;->A0X:Z

    invoke-static {p0}, LX/eGk;->A07(LX/eGk;)V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0, v3}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v2

    iput-boolean v3, p0, LX/eGk;->A0Y:Z

    new-instance v1, LX/en1;

    invoke-direct {v1, p0}, LX/en1;-><init>(LX/eGk;)V

    iget-object v0, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4oM;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A07(LX/eGk;)V
    .locals 3

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0FV;->A04(Z)V

    invoke-static {p0}, LX/eGk;->A04(LX/eGk;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/eGk;->A0H:LX/dQ4;

    iget-object v1, p0, LX/eGk;->A04:LX/cX3;

    iget-object v0, v0, LX/dQ4;->A00:LX/fNr;

    check-cast v0, LX/eFl;

    iget-object v0, v0, LX/eFl;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A08(LX/eGk;)V
    .locals 5

    iget-object v0, p0, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v0}, LX/duB;->A03()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fT4;

    const/4 v0, 0x0

    sget-object v1, LX/fSt;->A0A:LX/dUr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eGk;->A03:LX/eGb;

    iget-object v0, v0, LX/eGb;->A0B:LX/fGe;

    check-cast v0, LX/eFh;

    iput-boolean v3, v0, LX/eFh;->A07:Z

    return-void
.end method

.method private A09(Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, LX/eGk;->A07:LX/cWw;

    iget-object v2, v0, LX/cWw;->A02:LX/dpZ;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/dpZ;->A00:J

    :cond_0
    iget-object v3, p0, LX/eGk;->A07:LX/cWw;

    iget-object v0, v3, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/cWw;->A05:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v3, LX/cWw;->A00:LX/f0y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/f0y;->A00:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/cWw;->A00:LX/f0y;

    iget-object v0, v3, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v3, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v2, p0, LX/eGk;->A06:LX/dp2;

    invoke-virtual {v2}, LX/dp2;->A00()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    :try_start_0
    iget-object v7, p0, LX/eGk;->A0H:LX/dQ4;

    iget-object v0, p0, LX/eGk;->A08:LX/eGi;

    iget-object v6, v0, LX/eGi;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v0}, LX/duB;->A01()LX/cZj;

    move-result-object v0

    invoke-virtual {v0}, LX/cZj;->A00()LX/e4Y;

    move-result-object v0

    iget-object v0, v0, LX/e4Y;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/eGk;->A0B:LX/dTx;

    iget-object v0, v0, LX/dTx;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/eGk;->A07:LX/cWw;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/dUh;->A00(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v7, LX/dQ4;->A00:LX/fNr;

    invoke-interface {v0, v6, v5, v1}, LX/fNr;->Frd(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    return-void
    :try_end_0
    .catch LX/dEz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/cWw;->A00()V

    return-void

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget v1, v3, LX/dEz;->mReason:I

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/dp2;->A01:LX/eGk;

    iget-object v0, v1, LX/eGk;->A0a:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, LX/dp2;->A00()V

    new-instance v0, LX/diY;

    invoke-direct {v0, v2}, LX/diY;-><init>(LX/dp2;)V

    iput-object v0, v2, LX/dp2;->A00:LX/diY;

    return-void

    :cond_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v1, LX/cZ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/cZ9;->A00:I

    iput-object v3, v1, LX/cZ9;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v2}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    return-void
.end method

.method private A0A()Z
    .locals 15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/eGk;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/eGk;->A0N:LX/duB;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/duB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dQo;

    iget-boolean v0, v0, LX/dQo;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQo;

    iget-object v13, v2, LX/dQo;->A03:Ljava/util/List;

    if-eqz v13, :cond_3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dAw;->A03:LX/dAw;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/dQo;->A01:LX/dnq;

    if-eqz v4, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v2, LX/dQo;->A00:LX/e4Y;

    iget-object v2, v2, LX/dQo;->A02:LX/fSt;

    invoke-virtual {v0}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e5F;

    iget-object v0, p0, LX/eGk;->A0E:LX/e9Q;

    invoke-interface {v2}, LX/fT3;->CDr()I

    move-result v1

    iget-object v9, v5, LX/e5F;->A06:Landroid/util/Size;

    invoke-static {v0, v1}, LX/e9Q;->A04(LX/e9Q;I)LX/dUu;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/e5U;->A01(Landroid/util/Size;LX/dUu;I)LX/cZn;

    move-result-object v12

    invoke-interface {v2}, LX/fT3;->CDr()I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/cZm;

    iget-object v10, v0, LX/cZm;->A02:LX/e2B;

    iget-object v11, v0, LX/cZm;->A03:LX/fQZ;

    const/4 v1, 0x0

    sget-object v0, LX/fSt;->A08:LX/dUr;

    invoke-interface {v2, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-static/range {v8 .. v14}, LX/dnZ;->A00(Landroid/util/Range;Landroid/util/Size;LX/e2B;LX/fQZ;LX/e5U;Ljava/util/List;I)LX/cZR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "Invalid stream spec or capture types in "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/eGk;->A0D:LX/dlq;

    iget-object v1, v0, LX/dlq;->A01:LX/eHr;

    iget-object v0, v0, LX/dlq;->A00:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, LX/eGk;->A0E:LX/e9Q;

    invoke-virtual {v0, v3, v2, v5, v5}, LX/e9Q;->A0A(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v5

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public A0B()V
    .locals 6

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/eGk;->A00:I

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    const-string v3, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    iget-object v0, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/dUg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, " (error: "

    iget v0, p0, LX/eGk;->A00:I

    invoke-static {v0}, LX/eGk;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/eGk;->A0D()V

    iget-object v0, p0, LX/eGk;->A0A:LX/fQ0;

    check-cast v0, LX/eFd;

    iget-object v2, v0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    const-string/jumbo v2, "null"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v0, LX/eFd;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_3
    monitor-exit v2

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dsi;

    iget-object v0, v4, LX/dsi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUD;

    iget-object v0, v4, LX/dsi;->A03:LX/dp1;

    const-string v1, "CAPTURE_CONFIG_ID_KEY"

    iget-object v0, v0, LX/dp1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v2, v0}, LX/dUD;->A00(I)V

    goto :goto_5

    :cond_5
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C()V
    .locals 11

    iget-object v1, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    iget-object v3, p0, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v3}, LX/duB;->A01()LX/cZj;

    move-result-object v7

    iget-boolean v0, v7, LX/cZj;->A01:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/cZj;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/eGk;->A0L:LX/eGT;

    iget-object v0, p0, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, p0, LX/eGk;->A0J:LX/fIf;

    iget-object v0, p0, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fIf;->CsB(Ljava/lang/String;)V

    iget-object v1, v2, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v3}, LX/duB;->A02()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v3}, LX/duB;->A03()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4Y;

    iget-object v0, v3, LX/e4Y;->A02:LX/dsi;

    iget-object v2, v0, LX/dsi;->A02:LX/fQZ;

    sget-object v5, LX/e8M;->A00:LX/dUr;

    invoke-interface {v2, v5}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamUseCaseUtil"

    invoke-static {v0, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/eGk;->A0A:LX/fQ0;

    check-cast v0, LX/eFd;

    iget-object v1, v0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-interface {v2, v5}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4Y;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSt;

    invoke-interface {v0}, LX/fSt;->BOd()LX/dAw;

    move-result-object v1

    sget-object v0, LX/dAw;->A03:LX/dAw;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    const-string v0, "MeteringRepeating should contain a surface"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-virtual {v2}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/e4Y;->A02:LX/dsi;

    iget-object v1, v0, LX/dsi;->A02:LX/fQZ;

    invoke-interface {v1, v5}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v8, v0, LX/eFd;->A07:Ljava/util/Map;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LX/eGk;->A0A:LX/fQ0;

    invoke-virtual {v7}, LX/cZj;->A00()LX/e4Y;

    move-result-object v2

    iget-object v1, p0, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eGk;->A0F:LX/dQn;

    invoke-virtual {v0}, LX/dQn;->A00()LX/cYx;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/fQ0;->FrS(Landroid/hardware/camera2/CameraDevice;LX/fIX;LX/e4Y;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/eI5;

    invoke-direct {v1, v3, p0, v0}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public A0D()V
    .locals 6

    iget-object v0, p0, LX/eGk;->A0A:LX/fQ0;

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, LX/eGk;->A0A:LX/fQ0;

    move-object v0, v3

    check-cast v0, LX/eFd;

    iget-object v1, v0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, v0, LX/eFd;->A02:LX/e4Y;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v0, v3

    check-cast v0, LX/eFd;

    iget-object v4, v0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, LX/eFd;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LX/eGk;->A00(LX/eGk;)LX/eFd;

    move-result-object v0

    iput-object v0, p0, LX/eGk;->A0A:LX/fQ0;

    invoke-virtual {v0, v5}, LX/eFd;->GUM(LX/e4Y;)V

    iget-object v0, p0, LX/eGk;->A0A:LX/fQ0;

    invoke-interface {v0, v1}, LX/fQ0;->Ecp(Ljava/util/List;)V

    iget-object v0, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-interface {v3}, LX/fQ0;->ETq()Z

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/eGk;->A0V:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/fQ0;->ETq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-boolean v2, p0, LX/eGk;->A0X:Z

    :cond_1
    invoke-interface {v3}, LX/fQ0;->close()V

    invoke-interface {v3}, LX/fQ0;->G3E()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/eGk;->A0P:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/eI5;

    invoke-direct {v0, v3, p0, v1}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/eGk;->A0U:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/fQ0;->ETq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0E()V
    .locals 6

    iget-object v0, p0, LX/eGk;->A0N:LX/duB;

    new-instance v3, LX/cZj;

    invoke-direct {v3}, LX/cZj;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/duB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQo;

    iget-boolean v0, v2, LX/dQo;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/dQo;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/dQo;->A00:LX/e4Y;

    invoke-virtual {v3, v0}, LX/cZj;->A01(LX/e4Y;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/cZj;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/cZj;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/cZj;->A00()LX/e4Y;

    move-result-object v0

    iget-object v2, p0, LX/eGk;->A03:LX/eGb;

    iget-object v0, v0, LX/e4Y;->A02:LX/dsi;

    iget v1, v0, LX/dsi;->A00:I

    iput v1, v2, LX/eGb;->A00:I

    iget-object v0, v2, LX/eGb;->A07:LX/dmr;

    iput v1, v0, LX/dmr;->A00:I

    invoke-virtual {v2}, LX/eGb;->A00()LX/e4Y;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/cZj;->A01(LX/e4Y;)V

    invoke-virtual {v3}, LX/cZj;->A00()LX/e4Y;

    move-result-object v1

    iget-object v0, p0, LX/eGk;->A0A:LX/fQ0;

    invoke-interface {v0, v1}, LX/fQ0;->GUM(LX/e4Y;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/eGk;->A03:LX/eGb;

    const/4 v1, 0x1

    iput v1, v2, LX/eGb;->A00:I

    iget-object v0, v2, LX/eGb;->A07:LX/dmr;

    iput v1, v0, LX/dmr;->A00:I

    iget-object v1, p0, LX/eGk;->A0A:LX/fQ0;

    invoke-virtual {v2}, LX/eGb;->A00()LX/e4Y;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQ0;->GUM(LX/e4Y;)V

    return-void
.end method

.method public A0F(LX/dFE;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/eGk;->A0G(LX/dFE;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public A0G(LX/dFE;Ljava/lang/Integer;Z)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CX:C2State["

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Yo;->A05(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget v0, p0, LX/eGk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eGk;->A01:I

    :cond_0
    iget v0, p0, LX/eGk;->A01:I

    if-lez v0, :cond_1

    const-string v0, "CX:C2StateErrorCode["

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, LX/cZ9;

    iget v0, v0, LX/cZ9;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/0Yo;->A05(Ljava/lang/String;I)V

    :cond_1
    iput-object p2, p0, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/dBw;->A04:LX/dBw;

    :goto_1
    iget-object v2, p0, LX/eGk;->A0L:LX/eGT;

    iget-object v4, v2, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :pswitch_1
    sget-object v3, LX/dBw;->A06:LX/dBw;

    goto :goto_1

    :pswitch_2
    sget-object v3, LX/dBw;->A01:LX/dBw;

    goto :goto_1

    :pswitch_3
    sget-object v3, LX/dBw;->A05:LX/dBw;

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/dBw;->A02:LX/dBw;

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/dBw;->A03:LX/dBw;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget v6, v2, LX/eGT;->A00:I

    sget-object v0, LX/dBw;->A06:LX/dBw;

    if-ne v3, v0, :cond_3

    iget-object v0, v2, LX/eGT;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/eGT;->A00(LX/eGT;)V

    iget-object v5, v0, LX/dLk;->A00:LX/dBw;

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/eGT;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/dLk;

    iget-object v5, v1, LX/dLk;->A00:LX/dBw;

    iput-object v3, v1, LX/dLk;->A00:LX/dBw;

    sget-object v7, LX/dBw;->A04:LX/dBw;

    if-ne v3, v7, :cond_6

    iget-boolean v0, v3, LX/dBw;->mHoldsCameraSlot:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-ne v5, v7, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    const-string v0, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    :cond_6
    if-eq v5, v3, :cond_8

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "CX:State["

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0Yo;->A05(Ljava/lang/String;I)V

    :cond_7
    invoke-static {v2}, LX/eGT;->A00(LX/eGT;)V

    :cond_8
    :goto_3
    if-ne v5, v3, :cond_9

    monitor-exit v4

    goto/16 :goto_6

    :cond_9
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ge v6, v0, :cond_b

    iget v0, v2, LX/eGT;->A00:I

    if-lez v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v2, LX/eGT;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    iget-object v1, v0, LX/dLk;->A00:LX/dBw;

    sget-object v0, LX/dBw;->A05:LX/dBw;

    if-ne v1, v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fGl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v0, LX/dBw;->A05:LX/dBw;

    if-ne v3, v0, :cond_d

    iget v0, v2, LX/eGT;->A00:I

    if-lez v0, :cond_d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v2, LX/eGT;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    invoke-virtual {v5, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez p3, :cond_d

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    monitor-exit v4

    if-eqz v5, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    :try_start_1
    iget-object v2, v0, LX/dLk;->A03:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/dLk;->A02:LX/fGx;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/enI;

    invoke-direct {v0, v1}, LX/enI;-><init>(LX/fGx;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraStateRegistry"

    const-string v0, "Unable to notify camera to open."

    invoke-static {v1, v0, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    :goto_6
    iget-object v0, p0, LX/eGk;->A0M:LX/eH0;

    iget-object v2, v0, LX/eH0;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/dPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dPr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eGk;->A09:LX/dHx;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_7
    new-instance v2, LX/cZA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/cZA;->A01:Ljava/lang/Integer;

    iput-object p1, v2, LX/cZA;->A00:LX/dFE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/dHx;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    return-void

    :pswitch_6
    iget-object v0, v4, LX/dHx;->A00:LX/eGT;

    iget-object v3, v0, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v0, LX/eGT;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    iget-object v1, v0, LX/dLk;->A00:LX/dBw;

    sget-object v0, LX/dBw;->A02:LX/dBw;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    monitor-exit v3

    if-eqz v0, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    const/4 p1, 0x0

    goto :goto_7

    :cond_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public A0H(Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/eGk;->A0L:LX/eGT;

    invoke-virtual {v0, p0}, LX/eGT;->A01(LX/fGl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/eGk;->A09(Z)V

    return-void
.end method

.method public A0I(Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/eGk;->A04:LX/cX3;

    iget-boolean v0, v0, LX/cX3;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eGk;->A0L:LX/eGT;

    invoke-virtual {v0, p0}, LX/eGT;->A01(LX/fGl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/eGk;->A09(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    return-void
.end method

.method public AVK(Ljava/util/Collection;)V
    .locals 7

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/eGk;->A03:LX/eGb;

    iget-object v1, v5, LX/eGb;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v5, LX/eGb;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/eGb;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v3

    invoke-static {v3}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/eGk;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/dv3;->A0H()V

    invoke-virtual {v3}, LX/dv3;->A0G()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6}, LX/eGk;->A03(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :try_start_1
    iget-object v1, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euU;

    invoke-direct {v0, p0, v2}, LX/euU;-><init>(LX/eGk;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, LX/eGb;->A01()V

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
.end method

.method public AnW(Ljava/util/Collection;)V
    .locals 6

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, LX/eGk;->A03(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v3

    invoke-static {v3}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/eGk;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/dv3;->A0I()V

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euQ;

    invoke-direct {v0, p0, v5}, LX/euQ;-><init>(LX/eGk;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public BMk()LX/fSc;
    .locals 1

    iget-object v0, p0, LX/eGk;->A03:LX/eGb;

    return-object v0
.end method

.method public BMv()LX/fSn;
    .locals 1

    iget-object v0, p0, LX/eGk;->A08:LX/eGi;

    return-object v0
.end method

.method public BN4()LX/fM9;
    .locals 1

    iget-object v0, p0, LX/eGk;->A0M:LX/eH0;

    return-object v0
.end method

.method public Bsp()LX/fT1;
    .locals 1

    iget-object v0, p0, LX/eGk;->A0K:LX/fT1;

    return-object v0
.end method

.method public synthetic C5R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Fnu(LX/dv3;)V
    .locals 8

    invoke-static {p1}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-boolean v0, p0, LX/eGk;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/dv3;->A03:LX/e4Y;

    :goto_0
    iget-object v5, p1, LX/dv3;->A05:LX/fSt;

    iget-object v4, p1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {p1}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/f7P;

    invoke-direct/range {v1 .. v7}, LX/f7P;-><init>(LX/eGk;LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/cZO;->A02(LX/dv3;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/dv3;->A02:LX/e4Y;

    goto :goto_0
.end method

.method public Fnv(LX/dv3;)V
    .locals 3

    invoke-static {p1}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euV;

    invoke-direct {v0, p0, v2}, LX/euV;-><init>(LX/eGk;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fnw(LX/dv3;)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/eGk;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/dv3;->A03:LX/e4Y;

    :goto_0
    iget-object v5, p1, LX/dv3;->A05:LX/fSt;

    iget-object v4, p1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {p1}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    invoke-static {p1}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/f7N;

    invoke-direct/range {v1 .. v7}, LX/f7N;-><init>(LX/eGk;LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/cZO;->A02(LX/dv3;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/dv3;->A02:LX/e4Y;

    goto :goto_0
.end method

.method public Fnx(LX/dv3;)V
    .locals 8

    invoke-static {p1}, LX/eGk;->A02(LX/dv3;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-boolean v0, p0, LX/eGk;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/dv3;->A03:LX/e4Y;

    :goto_0
    iget-object v5, p1, LX/dv3;->A05:LX/fSt;

    iget-object v4, p1, LX/dv3;->A04:LX/dnq;

    invoke-virtual {p1}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/f7O;

    invoke-direct/range {v1 .. v7}, LX/f7O;-><init>(LX/eGk;LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/cZO;->A02(LX/dv3;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/dv3;->A02:LX/e4Y;

    goto :goto_0
.end method

.method public GFr(Z)V
    .locals 2

    iget-object v1, p0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euR;

    invoke-direct {v0, p0, p1}, LX/euR;-><init>(LX/eGk;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GKY(LX/fT1;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/dZ8;->A00:LX/fT1;

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {p1, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/eGk;->A0K:LX/fT1;

    iget-object v1, p0, LX/eGk;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public GSS()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eGk;->A0Z:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/eGk;->A08:LX/eGi;

    iget-object v0, v0, LX/eGi;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera@%x[id=%s]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
