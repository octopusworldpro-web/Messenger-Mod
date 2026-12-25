.class public final LX/fAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/fAA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fAA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/fAA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/fAA;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/fAA;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v0, v2, LX/fAA;->$t:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v1, v2, LX/fAA;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/fAA;->A02:Ljava/lang/Object;

    check-cast v7, LX/ABu;

    iget-object v6, v2, LX/fAA;->A01:Ljava/lang/Object;

    check-cast v6, LX/A8P;

    iget-wide v9, v2, LX/fAA;->A00:J

    const-string/jumbo v0, "status"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/ABu;->A0F:J

    iget-wide v0, v7, LX/ABu;->A0I:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/ABu;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x545

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/ABu;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7ec

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/A8P;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/A8P;->A0F:J

    iget-object v0, v7, LX/ABu;->A0M:LX/A8Q;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/A8Q;->A04:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/cHo;->A0j(JJ)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x621

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/ABu;->A0M:LX/A8Q;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/A8Q;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6d0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/A8P;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x544

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/A8P;->A0a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7ea

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, LX/ABu;->A0H:J

    invoke-static {v9, v10, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_ms"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v2, LX/fAA;->A01:Ljava/lang/Object;

    check-cast v5, LX/AX1;

    iget-object v7, v2, LX/fAA;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/fAA;->A02:Ljava/lang/Object;

    iget-wide v15, v2, LX/fAA;->A00:J

    const-string v1, "Camera1Device.startVideoRecording.startVideoTask.call"

    const v0, -0x21b1bb80

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    sget-object v18, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static/range {v18 .. v18}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/AX1;->A0Q:LX/AX9;

    invoke-virtual {v0}, LX/AX9;->A02()V

    :cond_3
    iget-object v9, v5, LX/AX1;->A0V:LX/AX5;

    iget v0, v5, LX/AX1;->A00:I

    invoke-virtual {v9, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v8

    sget-object v0, LX/e4D;->A0V:LX/det;

    invoke-static {v0, v8}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    iput-boolean v0, v5, LX/AX1;->A0E:Z

    sget-object v6, LX/e4D;->A0A:LX/det;

    invoke-static {v6, v8}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    iput v0, v5, LX/AX1;->A02:I

    iget v0, v5, LX/AX1;->A00:I

    invoke-virtual {v9, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v17

    iget-object v0, v5, LX/AX1;->A07:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    sget-object v0, LX/cJN;->A00:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/4 v0, -0x1

    const/4 v12, 0x1

    if-eq v13, v0, :cond_10

    iget v0, v5, LX/AX1;->A00:I

    invoke-static {v0, v13}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_2
    iget-object v4, v5, LX/AX1;->A0P:LX/AX4;

    iget v0, v5, LX/AX1;->A00:I

    invoke-static {v4, v0}, LX/AX4;->A00(LX/AX4;I)I

    move-result v0

    invoke-static {v0, v13}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-virtual {v14, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AZ6;

    if-nez v11, :cond_4

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v14, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AZ6;

    :cond_4
    iget-object v1, v5, LX/AX1;->A07:LX/cJN;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v11, LX/AZ6;->A01:I

    instance-of v0, v1, LX/cM6;

    if-eqz v0, :cond_f

    check-cast v1, LX/cM6;

    iget-object v1, v1, LX/cM6;->A01:Ljava/lang/Integer;

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_5
    if-eqz v17, :cond_6

    if-ne v13, v12, :cond_7

    :cond_6
    const/4 v0, 0x2

    iput v0, v3, Landroid/media/CamcorderProfile;->videoCodec:I

    iget v0, v11, LX/AZ6;->A02:I

    iput v0, v3, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v2, v3, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    sget-object v0, LX/e4D;->A0x:LX/det;

    invoke-static {v0, v14}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    iput v0, v3, Landroid/media/CamcorderProfile;->videoFrameRate:I

    if-nez v1, :cond_7

    iget-object v1, v5, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A10:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/cJL;->A02:LX/cJL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4c4b40

    :goto_4
    iput v0, v3, Landroid/media/CamcorderProfile;->videoBitRate:I

    :cond_7
    iget v1, v5, LX/AX1;->A00:I

    iget v0, v5, LX/AX1;->A0h:I

    invoke-virtual {v4, v1, v0}, LX/AX4;->A06(II)I

    move-result v22

    iget v1, v5, LX/AX1;->A00:I

    sget-object v0, LX/e4D;->A0M:LX/det;

    invoke-static {v0, v8}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v25

    iget-object v0, v5, LX/AX1;->A0j:LX/fRM;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRM;

    invoke-interface {v0}, LX/fRM;->DtL()LX/fOV;

    move-result-object v0

    iput-object v0, v5, LX/AX1;->A0C:LX/fOV;

    if-nez v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/AX1;->A0Q:LX/AX9;

    invoke-virtual {v0}, LX/AX9;->A02()V

    :cond_8
    invoke-virtual {v9, v1}, LX/AX5;->A06(I)LX/czi;

    move-result-object v9

    sget-object v0, LX/e4D;->A0S:LX/det;

    invoke-static {v0, v8}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v2, v9, LX/czi;->A00:LX/B0F;

    sget-object v0, LX/dzK;->A0b:LX/des;

    invoke-static {v0, v2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    if-eqz v8, :cond_9

    const/4 v0, 0x3

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_a
    sget-object v2, LX/e4D;->A0y:LX/det;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/czi;->A02()V

    iget-object v6, v5, LX/AX1;->A06:LX/fPo;

    if-nez v6, :cond_b

    new-instance v6, LX/eav;

    invoke-direct {v6, v5}, LX/eav;-><init>(LX/AX1;)V

    iput-object v6, v5, LX/AX1;->A06:LX/fPo;

    :cond_b
    new-instance v0, LX/ebi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/dsK;

    invoke-direct {v2, v6}, LX/dsK;-><init>(LX/fPo;)V

    iput-object v2, v0, LX/ebi;->A00:LX/dsK;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/AX1;->A0C:LX/fOV;

    :cond_c
    if-eqz v7, :cond_11

    goto :goto_5

    :cond_d
    sget-object v0, LX/cJL;->A04:LX/cJL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2dc6c0

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/cJL;->A03:LX/cJL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xf4240

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v13, 0x1

    goto/16 :goto_2

    :goto_5
    :try_start_0
    invoke-virtual {v4, v1}, LX/AX4;->A05(I)I

    move-result v23

    iget-boolean v2, v5, LX/AX1;->A0F:Z

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v21, v1

    move/from16 v24, v2

    move/from16 v27, v26

    invoke-interface/range {v17 .. v27}, LX/fOV;->Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;

    move-result-object v0

    iput-object v0, v5, LX/AX1;->A0B:LX/e1l;

    goto :goto_6

    :cond_11
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/FileDescriptor;

    invoke-virtual {v4, v1}, LX/AX4;->A05(I)I

    iget-boolean v2, v5, LX/AX1;->A0F:Z

    const/4 v13, 0x0

    move-object v6, v0

    move-object v7, v3

    move v9, v1

    move/from16 v10, v22

    move v11, v2

    move/from16 v12, v25

    invoke-interface/range {v6 .. v13}, LX/fOV;->Gf7(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/e1l;

    move-result-object v0

    iput-object v0, v5, LX/AX1;->A0B:LX/e1l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v0, v5, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    iget-object v0, v5, LX/AX1;->A0B:LX/e1l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e1l;

    sget-object v1, LX/e1l;->A0T:LX/dey;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e1l;->A02(LX/dey;Ljava/lang/Object;)V

    const v0, -0x30863aa7

    invoke-static {v0}, LX/0eT;->A00(I)V

    iget-object v8, v5, LX/AX1;->A0B:LX/e1l;

    return-object v8

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    throw v1
.end method
