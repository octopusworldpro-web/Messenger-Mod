.class public final LX/eFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ0;


# instance fields
.field public A00:LX/fIX;

.field public A01:LX/fIY;

.field public A02:LX/e4Y;

.field public A03:LX/4oL;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public final A08:LX/cYw;

.field public final A09:LX/dzL;

.field public final A0A:LX/dTK;

.field public final A0B:LX/db6;

.field public final A0C:LX/dI1;

.field public final A0D:LX/db7;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/dzL;LX/e0W;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/eFd;->A0E:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/eFd;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eFd;->A0G:Ljava/util/Map;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/eFd;->A06:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/eFd;->A07:Ljava/util/Map;

    new-instance v0, LX/db6;

    invoke-direct {v0}, LX/db6;-><init>()V

    iput-object v0, p0, LX/eFd;->A0B:LX/db6;

    new-instance v0, LX/db7;

    invoke-direct {v0}, LX/db7;-><init>()V

    iput-object v0, p0, LX/eFd;->A0D:LX/db7;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/eFd;->A09:LX/dzL;

    new-instance v0, LX/cYw;

    invoke-direct {v0, p0}, LX/cYw;-><init>(LX/eFd;)V

    iput-object v0, p0, LX/eFd;->A08:LX/cYw;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    invoke-virtual {p2, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v2

    new-instance v1, LX/dTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/dTK;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/dTK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eFd;->A0A:LX/dTK;

    new-instance v3, LX/dI1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p2, LX/e0W;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;

    invoke-interface {v0}, Landroidx/camera/camera2/internal/compat/quirk/CaptureIntentPreviewQuirk;->Gqh()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/dI1;->A00:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    invoke-virtual {p2, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, LX/dI1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/eFd;->A0C:LX/dI1;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A00(LX/eFd;Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "The Opener shouldn\'t null in state:"

    iget-object v1, p0, LX/eFd;->A00:LX/fIX;

    invoke-static {p1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eFd;->A00:LX/fIX;

    invoke-interface {v0}, LX/fIX;->GfY()Z

    return-void
.end method


# virtual methods
.method public synthetic A01(Landroid/hardware/camera2/CameraDevice;LX/e4Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    const-string/jumbo v4, "openCaptureSession() not execute in state: "

    const-string/jumbo v3, "openCaptureSession() should not be possible in state: "

    move-object/from16 v13, p0

    iget-object v11, v13, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v2, v13, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v10, 0x1

    if-eq v1, v10, :cond_16

    const/4 v9, 0x2

    if-eq v1, v9, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    invoke-static {v2}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    new-instance v1, LX/cZq;

    invoke-direct {v1, v0}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_0
    iget-object v8, v13, LX/eFd;->A0G:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, v13, LX/eFd;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5F;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v13, LX/eFd;->A05:Ljava/lang/Integer;

    iget-object v3, v13, LX/eFd;->A08:LX/cYw;

    move-object/from16 v12, p2

    iget-object v1, v12, LX/e4Y;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/cWq;

    invoke-direct {v4}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    :goto_1
    new-instance v1, LX/cYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_1

    :cond_3
    new-instance v4, LX/cWo;

    invoke-direct {v4}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/cWo;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/cWq;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/cWo;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    filled-new-array {v3, v1}, [LX/dUc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LX/cYv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/cYv;->A00:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v12, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v6, LX/dsi;->A02:LX/fQZ;

    new-instance v1, LX/cZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHg;->A00:LX/fQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/e6d;

    invoke-direct {v5, v6}, LX/e6d;-><init>(LX/dsi;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, v1, LX/eHg;->A00:LX/fQZ;

    sget-object v0, LX/cZ8;->A03:LX/dUr;

    invoke-interface {v1, v0, v3}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v0, v12, LX/e4Y;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dFN;

    move-object/from16 v16, v18

    check-cast v14, LX/cZl;

    iget-object v0, v14, LX/cZl;->A03:LX/e5F;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/Surface;

    const-string v1, "Surface in OutputConfig not found in configuredSurfaceMap."

    invoke-static {v15, v1}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v14, LX/cZl;->A01:I

    new-instance v2, LX/e0V;

    invoke-direct {v2, v0, v15}, LX/e0V;-><init>(ILandroid/view/Surface;)V

    if-nez v18, :cond_6

    move-object/from16 v16, v3

    :cond_6
    iget-object v0, v2, LX/e0V;->A00:LX/fOu;

    check-cast v0, LX/cZ5;

    invoke-virtual {v0}, LX/eFq;->Cor()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/hardware/camera2/params/OutputConfiguration;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    iget v0, v14, LX/cZl;->A00:I

    if-nez v0, :cond_8

    iget-object v0, v2, LX/e0V;->A00:LX/fOu;

    invoke-interface {v0, v10}, LX/fOu;->GPc(I)V

    :cond_7
    :goto_5
    iget-object v15, v14, LX/cZl;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/e0V;->A00:LX/fOu;

    check-cast v0, LX/cZ6;

    invoke-virtual {v0}, LX/eFq;->Cor()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/Surface;

    invoke-static {v15, v1}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/e0V;->A00:LX/fOu;

    check-cast v0, LX/cZ6;

    invoke-virtual {v0}, LX/eFq;->Cor()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v15}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto :goto_6

    :cond_8
    if-ne v0, v10, :cond_7

    iget-object v0, v2, LX/e0V;->A00:LX/fOu;

    invoke-interface {v0, v9}, LX/fOu;->GPc(I)V

    goto :goto_5

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_a

    iget-object v0, v13, LX/eFd;->A09:LX/dzL;

    invoke-virtual {v0}, LX/dzL;->A02()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v14, LX/cZl;->A02:LX/e2B;

    invoke-static {v0, v1}, LX/dwk;->A00(Landroid/hardware/camera2/params/DynamicRangeProfiles;LX/e2B;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureSession"

    invoke-static {v0, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-wide/16 v0, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    iget-object v15, v2, LX/e0V;->A00:LX/fOu;

    invoke-interface {v15, v0, v1}, LX/fOu;->GK2(J)V

    iget-object v0, v13, LX/eFd;->A07:Ljava/util/Map;

    iget-object v1, v14, LX/cZl;->A03:LX/e5F;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/eFd;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v14, v2, LX/e0V;->A00:LX/fOu;

    invoke-interface {v14, v0, v1}, LX/fOu;->GVQ(J)V

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e0V;

    iget-object v0, v3, LX/e0V;->A00:LX/fOu;

    check-cast v0, LX/cZ7;

    invoke-virtual {v0}, LX/eFq;->Cor()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/e0V;->A00:LX/fOu;

    check-cast v0, LX/cZ7;

    invoke-virtual {v0}, LX/eFq;->Cor()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v0, v13, LX/eFd;->A00:LX/fIX;

    iget v4, v12, LX/e4Y;->A01:I

    check-cast v0, LX/cYx;

    iput-object v7, v0, LX/cYx;->A02:LX/dUc;

    iget-object v8, v0, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    new-instance v3, LX/cWr;

    invoke-direct {v3, v0}, LX/cWr;-><init>(LX/cYx;)V

    new-instance v7, LX/dRJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e0V;

    iget-object v0, v0, LX/e0V;->A00:LX/fOu;

    invoke-interface {v0}, LX/fOu;->Cor()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-direct {v0, v4, v2, v8, v3}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance v2, LX/eFr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eFr;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getOutputConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/e0V;->A00(Ljava/lang/Object;)LX/e0V;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/eFr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/dRJ;->A00:LX/fGk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v6, LX/dsi;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_12

    iget-object v0, v12, LX/e4Y;->A00:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/dt6;->A00(Ljava/lang/Object;)LX/dt6;

    move-result-object v0

    iget-object v1, v2, LX/eFr;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    iget-object v0, v0, LX/dt6;->A00:LX/fGj;

    check-cast v0, LX/eFp;

    iget-object v0, v0, LX/eFp;->A00:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    :try_start_2
    invoke-virtual {v5}, LX/e6d;->A02()LX/dsi;

    move-result-object v3

    iget-object v2, v13, LX/eFd;->A0C:LX/dI1;

    move-object/from16 v8, p1

    if-nez p1, :cond_13

    goto :goto_b

    :cond_13
    iget v0, v3, LX/dsi;->A00:I

    invoke-virtual {v8, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/e2Y;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/dI1;I)V

    iget-object v0, v3, LX/dsi;->A02:LX/fQZ;

    invoke-static {v1, v0}, LX/e2Y;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/fQZ;)V

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    goto :goto_c

    :goto_b
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_14

    iget-object v0, v7, LX/dRJ;->A00:LX/fGk;

    check-cast v0, LX/eFr;

    iget-object v0, v0, LX/eFr;->A00:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    :try_start_3
    iget-object v6, v13, LX/eFd;->A00:LX/fIX;

    iget-object v9, v13, LX/eFd;->A06:Ljava/util/List;

    check-cast v6, LX/cYx;

    iget-object v4, v6, LX/cYx;->A0D:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v6, LX/cYx;->A01:LX/dTx;

    invoke-virtual {v0}, LX/dTx;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIY;

    check-cast v0, LX/cYx;

    iget-object v5, v0, LX/cYx;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-wide/16 v1, 0x5dc

    new-instance v0, LX/eIN;

    invoke-direct {v0, v3, v5, v1, v2}, LX/eIN;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v10}, LX/auA;->A00(Ljava/util/Collection;)LX/bRh;

    move-result-object v0

    iput-object v0, v6, LX/cYx;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/bRj;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/bRj;

    move-result-object v3

    new-instance v2, LX/eI2;

    invoke-direct {v2, v8, v6, v7, v9}, LX/eI2;-><init>(Landroid/hardware/camera2/CameraDevice;LX/cYx;LX/dRJ;Ljava/util/List;)V

    iget-object v1, v6, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    new-instance v0, LX/Yvb;

    invoke-direct {v0, v2, v3}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v0, v1}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    monitor-exit v4

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_16
    :try_start_6
    invoke-static {v2}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/cZq;

    invoke-direct {v1, v0}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_e
    new-instance v1, LX/cZq;

    invoke-direct {v1, v0}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    monitor-exit v11

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public A02()V
    .locals 2

    iget-object v1, p0, LX/eFd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, LX/eFd;->A01:LX/fIY;

    iget-object v0, p0, LX/eFd;->A03:LX/4oL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/eFd;->A03:LX/4oL;

    :cond_0
    return-void
.end method

.method public A03(LX/e4Y;)V
    .locals 11

    const-string v5, "Unable to access camera: "

    iget-object v3, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v1, p0, LX/eFd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v4, p1, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v4, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "CaptureSession"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/eFd;->A01:LX/fIY;

    check-cast v2, LX/cYx;

    iget-object v1, v2, LX/cYx;->A03:LX/dGd;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/cYx;->A03:LX/dGd;

    iget-object v0, v0, LX/dGd;->A00:LX/fGf;

    check-cast v0, LX/eFi;

    iget-object v0, v0, LX/eFi;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    goto/16 :goto_3
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v5, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    iget-object v0, p0, LX/eFd;->A01:LX/fIY;

    invoke-static {v0}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    iget-object v1, p0, LX/eFd;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/eFd;->A0C:LX/dI1;

    const/4 v10, 0x1

    invoke-static {v2, v0, v4, v1, v10}, LX/e2Y;->A00(Landroid/hardware/camera2/CameraDevice;LX/dI1;LX/dsi;Ljava/util/Map;Z)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v9, p0, LX/eFd;->A0A:LX/dTK;

    iget-object v0, v4, LX/dsi;->A04:Ljava/util/List;

    const/4 v8, 0x0

    new-array v7, v8, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/dUj;->A00(LX/dUD;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_2

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/cWl;

    invoke-direct {v0, v1}, LX/cWl;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/cWl;

    invoke-direct {v0, v4}, LX/cWl;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v0}, LX/dTK;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    iget-object v4, p0, LX/eFd;->A01:LX/fIY;

    check-cast v4, LX/cYx;

    iget-object v0, v4, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0, v1}, LX/dTK;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v2

    iget-object v1, v4, LX/cYx;->A03:LX/dGd;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/cYx;->A03:LX/dGd;

    iget-object v1, v4, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/dGd;->A00:LX/fGf;

    check-cast v0, LX/eFi;

    iget-object v0, v0, LX/eFi;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v6, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setSingleRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    goto :goto_3
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v0

    const-string v1, "CaptureSession"

    invoke-static {v5, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :cond_4
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public ETq()Z
    .locals 4

    iget-object v3, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eFd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Ecp(Ljava/util/List;)V
    .locals 4

    const-string v3, "issueCaptureRequests() should not be possible in state: "

    iget-object v2, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Cannot issue capture request on a closed/released session."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    invoke-static {v1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/eFd;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/eFd;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/eFd;->A0A:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/en6;

    invoke-direct {v0, p0}, LX/en6;-><init>(LX/eFd;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FrS(Landroid/hardware/camera2/CameraDevice;LX/fIX;LX/e4Y;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const-string/jumbo v5, "open() should not allow the state: "

    const-string v4, "Open not allowed in state: "

    iget-object v3, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    const-string v1, "CaptureSession"

    invoke-static {v2}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/cZq;

    invoke-direct {v0, v1}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v3

    goto/16 :goto_4

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, LX/eFd;->A06:Ljava/util/List;

    iput-object p2, p0, LX/eFd;->A00:LX/fIX;

    const-wide/16 v0, 0x1388

    check-cast p2, LX/cYx;

    iget-object v5, p2, LX/cYx;->A0D:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v7, p2, LX/cYx;->A0E:Ljava/util/List;

    iget-object v6, p2, LX/cYx;->A0C:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v2, p2, LX/cYx;->A0L:Z

    if-eqz v2, :cond_1

    const-string v0, "Opener is disabled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    new-instance v0, LX/cZq;

    invoke-direct {v0, v1}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v6

    goto :goto_3

    :cond_1
    iget-object v4, p2, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    iget-object v10, p2, LX/cYx;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e5F;

    invoke-virtual {v2}, LX/e5F;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/auA;->A00(Ljava/util/Collection;)LX/bRh;

    move-result-object v9

    new-instance v2, LX/eIN;

    invoke-direct {v2, v9, v10, v0, v1}, LX/eIN;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-static {v2}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/eIR;

    invoke-direct {v0, v1, v4, v2, v7}, LX/eIR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    invoke-static {v0}, LX/bRj;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/bRj;

    move-result-object v2

    new-instance v1, LX/eI1;

    invoke-direct {v1, p2, v7, v8}, LX/eI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Yvb;

    invoke-direct {v0, v1, v2}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v0, v4}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v0, p2, LX/cYx;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/bRj;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/bRj;

    move-result-object v4

    new-instance v1, LX/eI0;

    invoke-direct {v1, p1, p0, p3}, LX/eI0;-><init>(Landroid/hardware/camera2/CameraDevice;LX/eFd;LX/e4Y;)V

    iget-object v0, p0, LX/eFd;->A00:LX/fIX;

    check-cast v0, LX/cYx;

    iget-object v0, v0, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    new-instance v2, LX/Yvb;

    invoke-direct {v2, v1, v4}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v4, v2, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    new-instance v1, LX/eI4;

    invoke-direct {v1, p0, v0}, LX/eI4;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eFd;->A00:LX/fIX;

    check-cast v0, LX/cYx;

    iget-object v0, v0, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_0

    :goto_4
    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public G3E()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const-string v4, "The Opener shouldn\'t null in state:"

    const-string/jumbo v3, "release() should not be possible in state: "

    iget-object v2, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :pswitch_0
    invoke-static {p0, v1}, LX/eFd;->A00(LX/eFd;Ljava/lang/Integer;)V

    :pswitch_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/eFd;->A01:LX/fIY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fIY;->close()V

    :cond_0
    :pswitch_3
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/eFd;->A0A:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A02()V

    iget-object v1, p0, LX/eFd;->A00:LX/fIX;

    iget-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eFd;->A00:LX/fIX;

    invoke-interface {v0}, LX/fIX;->GfY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/eFd;->A02()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, LX/cZr;->A01:LX/elR;

    return-object v0

    :pswitch_4
    :try_start_1
    invoke-static {v1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :pswitch_5
    iget-object v0, p0, LX/eFd;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/eIT;->A00(Ljava/lang/Object;I)LX/4oM;

    move-result-object v0

    iput-object v0, p0, LX/eFd;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    monitor-exit v2

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public GUM(LX/e4Y;)V
    .locals 4

    const-string/jumbo v3, "setSessionConfig() should not be possible in state: "

    iget-object v2, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Session configuration cannot be set on a closed/released session."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    invoke-static {v1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iput-object p1, p0, LX/eFd;->A02:LX/e4Y;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/eFd;->A02:LX/e4Y;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eFd;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/e4Y;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CaptureSession"

    const-string v0, "Does not have the proper configured lists"

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/eFd;->A02:LX/e4Y;

    invoke-virtual {p0, v0}, LX/eFd;->A03(LX/e4Y;)V

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public close()V
    .locals 5

    const-string v4, "close() should not be possible in state: "

    iget-object v3, p0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, LX/eFd;->A00(LX/eFd;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, LX/eFd;->A00(LX/eFd;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/eFd;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/eFd;->A0A:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eFd;->A02:LX/e4Y;

    :goto_0
    monitor-exit v3

    return-void

    :cond_3
    invoke-static {v2}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
