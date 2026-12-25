.class public final LX/efk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/SurfaceView;

.field public A04:LX/e1w;

.field public A05:LX/emO;

.field public A06:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

.field public A07:LX/dRK;

.field public A08:LX/dSv;

.field public A09:LX/dUO;

.field public A0A:LX/fRT;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/concurrent/Executor;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z


# direct methods
.method public static final synthetic A00(LX/efk;)I
    .locals 0

    iget p0, p0, LX/efk;->A01:I

    return p0
.end method

.method public static final synthetic A01(LX/efk;)Landroid/view/SurfaceView;
    .locals 0

    iget-object p0, p0, LX/efk;->A03:Landroid/view/SurfaceView;

    return-object p0
.end method

.method public static final synthetic A02(LX/efk;)LX/e1w;
    .locals 0

    iget-object p0, p0, LX/efk;->A04:LX/e1w;

    return-object p0
.end method

.method public static final synthetic A03(LX/efk;)LX/dUO;
    .locals 0

    iget-object p0, p0, LX/efk;->A09:LX/dUO;

    return-object p0
.end method

.method public static final synthetic A04(LX/efk;)LX/fRT;
    .locals 0

    iget-object p0, p0, LX/efk;->A0A:LX/fRT;

    return-object p0
.end method

.method public static final A05(LX/efk;J)V
    .locals 3

    :try_start_0
    iget-object p0, p0, LX/efk;->A0A:LX/fRT;

    invoke-interface {p0}, LX/fRT;->DZt()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/fRT;->Epp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/fRT;->Fir(J)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaGLFBRenderer"

    const-string v0, "Presentation observer failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic A06(LX/efk;J)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/efk;->A05(LX/efk;J)V

    return-void
.end method


# virtual methods
.method public final A07(LX/emL;LX/emQ;Ljava/lang/Long;)V
    .locals 14

    move-object v10, p1

    move-object/from16 v3, p2

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/efk;->A0A:LX/fRT;

    invoke-interface {v0}, LX/fRT;->CIu()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/VRs;

    invoke-direct {v0, p1, p0, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/VRs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v8, p0, LX/efk;->A08:LX/dSv;

    invoke-virtual {v8}, LX/dSv;->A00()Landroid/view/AttachedSurfaceControl;

    move-result-object v9

    iget-boolean v0, p0, LX/efk;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-nez v9, :cond_9

    iget-object v11, p0, LX/efk;->A05:LX/emO;

    if-nez v11, :cond_2

    iget-object v0, p0, LX/efk;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/emO;

    iput-object v11, p0, LX/efk;->A05:LX/emO;

    :cond_2
    iget-object v1, p0, LX/efk;->A0B:Ljava/util/HashMap;

    if-nez v1, :cond_3

    iget v0, p0, LX/efk;->A01:I

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/efk;->A0B:Ljava/util/HashMap;

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    const/16 v0, 0xf

    new-instance v6, LX/VRs;

    invoke-direct {v6, p1, p0, v0}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v4, p0, LX/efk;->A07:LX/dRK;

    invoke-virtual {v11, v4, v2}, LX/emO;->A05(LX/dRK;Z)V

    iget-object v2, p1, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    iget-object v5, v11, LX/emO;->A00:LX/fai;

    iget-object v1, v4, LX/dRK;->A00:LX/fME;

    if-eqz p2, :cond_8

    iget-object v0, v3, LX/emQ;->A00:LX/fOx;

    :goto_1
    invoke-interface {v5, v2, v1, v0, v6}, LX/fai;->GHE(Landroid/hardware/HardwareBuffer;LX/fME;LX/fOx;Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/efk;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v11, LX/emO;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/dRK;->A00:LX/fME;

    invoke-interface {v5, v0, v2}, LX/fai;->GHG(LX/fME;I)V

    :cond_5
    iget-object v1, p0, LX/efk;->A0A:LX/fRT;

    invoke-interface {v1, p1, v11, v4, v3}, LX/fRT;->F7a(LX/emL;LX/emO;LX/dRK;LX/emQ;)V

    iget-object v7, p0, LX/efk;->A0C:Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_6

    invoke-interface {v1}, LX/fRT;->Epp()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/fRT;->Gps()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/fRT;->Gpp()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/efk;->A0A:LX/fRT;

    invoke-interface {v0}, LX/fRT;->DZt()J

    move-result-wide v0

    iget-object v5, p0, LX/efk;->A06:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    if-eqz v5, :cond_7

    iget-wide v2, p0, LX/efk;->A02:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_7

    :goto_2
    invoke-virtual {v11, v5, v7}, LX/emO;->A02(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V

    :cond_6
    if-eqz v9, :cond_a

    const/16 v0, 0x50

    new-instance v12, LX/Si3;

    invoke-direct {v12, v11, v6, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v13, LX/Mr6;

    invoke-direct {v13, p0, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/dSv;->A01(Landroid/view/AttachedSurfaceControl;LX/emL;LX/emO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    new-instance v5, LX/eIk;

    invoke-direct {v5, p0, v0, v1}, LX/eIk;-><init>(LX/efk;J)V

    iput-wide v0, p0, LX/efk;->A02:J

    iput-object v5, p0, LX/efk;->A06:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/efk;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/emO;

    const/16 v0, 0xf

    new-instance v6, LX/VRs;

    invoke-direct {v6, p1, p0, v0}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v11}, LX/emO;->A00()V

    return-void
.end method

.method public FDJ(LX/emL;LX/emQ;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/efk;->A07(LX/emL;LX/emQ;Ljava/lang/Long;)V

    const/4 v0, 0x1

    return v0
.end method
