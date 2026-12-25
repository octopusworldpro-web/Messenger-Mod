.class public final LX/33f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:LX/33f;

.field public static A0G:Z

.field public static A0H:Z

.field public static A0I:LX/Sa6;


# instance fields
.field public A00:LX/8BB;

.field public A01:LX/35K;

.field public A02:LX/3H6;

.field public A03:LX/1Au;

.field public A04:LX/506;

.field public A05:LX/34r;

.field public A06:LX/4Du;

.field public A07:LX/BGC;

.field public A08:LX/4Ld;

.field public A09:LX/4Ld;

.field public A0A:LX/35K;

.field public final A0B:LX/4DD;

.field public final A0C:LX/348;

.field public final A0D:LX/4Kg;

.field public final A0E:LX/4HD;


# direct methods
.method public constructor <init>(LX/4Kg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {p1}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v2, v0, LX/342;->A0N:Z

    invoke-interface {p1}, LX/4Kg;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Ayl()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v2, :cond_3

    new-instance v0, LX/4g2;

    invoke-direct {v0, v1}, LX/4g2;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v0, p0, LX/33f;->A0E:LX/4HD;

    invoke-interface {p1}, LX/4Kg;->BSB()LX/340;

    move-result-object v1

    new-instance v0, LX/348;

    invoke-direct {v0, v1}, LX/348;-><init>(LX/340;)V

    iput-object v0, p0, LX/33f;->A0C:LX/348;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    invoke-interface {p1}, LX/4Kg;->BjV()LX/4DD;

    move-result-object v0

    iput-object v0, p0, LX/33f;->A0B:LX/4DD;

    invoke-interface {p1}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0K:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/350;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/350;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/350;->A00:Z

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/344;

    invoke-direct {v0, v1}, LX/344;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method

.method public static A00()LX/33f;
    .locals 2

    sget-object v1, LX/33f;->A0F:LX/33f;

    const-string v0, "ImagePipelineFactory was not initialized!"

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)V
    .locals 3

    const-class v2, LX/33f;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/33f;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/33f;->A0F:LX/33f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ImagePipelineFactory#initialize"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/33w;

    invoke-direct {v1, p0}, LX/33w;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/33g;

    invoke-direct {v0, v1}, LX/33g;-><init>(LX/33w;)V

    invoke-static {v0}, LX/33f;->A02(LX/4Kg;)V

    invoke-static {}, LX/19y;->A12()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A02(LX/4Kg;)V
    .locals 2

    const-class v1, LX/33f;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33f;->A0F:LX/33f;

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v0}, LX/0oa;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    sget-boolean v0, LX/33f;->A0G:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/33f;

    invoke-direct {v0, p0}, LX/33f;-><init>(LX/4Kg;)V

    sput-object v0, LX/33f;->A0F:LX/33f;

    sget-boolean v0, LX/33f;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/33f;->A0I:LX/Sa6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A03()Z
    .locals 3

    const-class v2, LX/33f;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/33f;->A0F:LX/33f;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A04()LX/BGC;
    .locals 5

    iget-object v0, p0, LX/33f;->A07:LX/BGC;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v4}, LX/4Kg;->CyZ()LX/3Gz;

    move-result-object v3

    iget-object v0, p0, LX/33f;->A05:LX/34r;

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/4Kg;->CyZ()LX/3Gz;

    move-result-object v2

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v1, v0, LX/342;->A0X:Z

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v0, v0, LX/342;->A0B:LX/33z;

    invoke-static {v2, v0, v1}, LX/34m;->A00(LX/3Gz;LX/33z;Z)LX/34r;

    move-result-object v0

    iput-object v0, p0, LX/33f;->A05:LX/34r;

    :cond_0
    iget-object v1, p0, LX/33f;->A0C:LX/348;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0}, LX/34s;->A00(LX/348;LX/3Gz;Z)LX/4pb;

    move-result-object v0

    iput-object v0, p0, LX/33f;->A07:LX/BGC;

    :cond_1
    return-object v0
.end method

.method public A05()LX/4Ld;
    .locals 14

    iget-object v0, p0, LX/33f;->A08:LX/4Ld;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v4}, LX/4Kg;->BHp()LX/4HA;

    move-result-object v8

    sget v1, LX/34A;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/4HA;->ESs()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v7, LX/33f;

    invoke-static {v8}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Bitmap refs are REF_TYPE_NOOP but bitmap cache factory %s is not GC-safe; its counting cache will never evict under NOOP -> unbounded growth/OOM."

    sget-object v1, LX/0oa;->A00:LX/0ob;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0oa;->A00:LX/0ob;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0oa;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0ob;->GrZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/4Kg;->BHq()LX/4DD;

    move-result-object v9

    invoke-interface {v4}, LX/4Kg;->CUO()LX/PTq;

    move-result-object v10

    invoke-interface {v4}, LX/4Kg;->BHr()LX/kyS;

    move-result-object v12

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v13, v0, LX/342;->A0W:Z

    invoke-interface {v4}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v4}, LX/4Kg;->BHo()LX/4Dm;

    move-result-object v11

    invoke-interface/range {v8 .. v13}, LX/4HA;->AhS(LX/4DD;LX/PTq;LX/4Dm;LX/kyS;Z)LX/4Ld;

    move-result-object v0

    iput-object v0, p0, LX/33f;->A08:LX/4Ld;

    :cond_1
    return-object v0
.end method

.method public A06()LX/4Ld;
    .locals 8

    iget-object v0, p0, LX/33f;->A09:LX/4Ld;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->Bni()LX/4DD;

    move-result-object v3

    invoke-interface {v0}, LX/4Kg;->CUO()LX/PTq;

    move-result-object v1

    invoke-interface {v0}, LX/4Kg;->Bnj()LX/kyS;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v6, LX/3CH;

    invoke-direct {v6, v0}, LX/3CH;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/34O;

    invoke-direct/range {v2 .. v7}, LX/34O;-><init>(LX/4DD;LX/4Dm;LX/kyS;LX/4Dn;Z)V

    invoke-interface {v1, v2}, LX/PTq;->G2g(LX/4DJ;)V

    iput-object v2, p0, LX/33f;->A09:LX/4Ld;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public A07()LX/35K;
    .locals 3

    iget-object v0, p0, LX/33f;->A0A:LX/35K;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/33f;->A05()LX/4Ld;

    move-result-object v2

    iget-object v0, p0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->CBZ()LX/4KU;

    move-result-object v0

    invoke-interface {v0, v2}, LX/4KU;->G2L(LX/4Le;)V

    new-instance v1, LX/35J;

    invoke-direct {v1, v0}, LX/35J;-><init>(LX/4KU;)V

    new-instance v0, LX/35K;

    invoke-direct {v0, v2, v1}, LX/35K;-><init>(LX/4Le;LX/4II;)V

    iput-object v0, p0, LX/33f;->A0A:LX/35K;

    :cond_0
    return-object v0
.end method

.method public A08()LX/Sa6;
    .locals 53

    sget-object v0, LX/33f;->A0I:LX/Sa6;

    if-nez v0, :cond_a

    sget-object v0, LX/34S;->A0J:Ljava/util/concurrent/CancellationException;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v1, v1, LX/342;->A0b:Z

    const/16 v47, 0x0

    if-eqz v1, :cond_0

    const/16 v47, 0x1

    :cond_0
    iget-object v1, v0, LX/33f;->A03:LX/1Au;

    if-nez v1, :cond_5

    invoke-interface {v12}, LX/4Kg;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v36

    iget-object v7, v0, LX/33f;->A02:LX/3H6;

    if-nez v7, :cond_3

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-object v13, v1, LX/342;->A0A:LX/4Dq;

    invoke-interface {v12}, LX/4Kg;->CyZ()LX/3Gz;

    move-result-object v1

    iget-object v1, v1, LX/3Gz;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/34U;

    iget-object v1, v0, LX/33f;->A04:LX/506;

    if-nez v1, :cond_1

    invoke-interface {v12}, LX/4Kg;->CBb()LX/506;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, LX/4Kg;->CBb()LX/506;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/33f;->A04:LX/506;

    :cond_1
    invoke-interface {v12}, LX/4Kg;->D5m()LX/4JN;

    move-result-object v26

    invoke-interface {v12}, LX/4Kg;->Bkg()LX/33x;

    move-result-object v22

    invoke-interface {v12}, LX/4Kg;->EYm()Z

    move-result v32

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v2

    iget-boolean v9, v2, LX/342;->A0L:Z

    invoke-interface {v12}, LX/4Kg;->Bs9()LX/4Jm;

    move-result-object v23

    invoke-interface {v12}, LX/4Kg;->CyZ()LX/3Gz;

    move-result-object v3

    invoke-interface {v12}, LX/4Kg;->CUG()I

    move-result v2

    invoke-virtual {v3, v2}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v28

    invoke-interface {v12}, LX/4Kg;->CyZ()LX/3Gz;

    move-result-object v2

    iget-object v2, v2, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/35D;

    invoke-virtual {v0}, LX/33f;->A07()LX/35K;

    move-result-object v19

    iget-object v2, v0, LX/33f;->A01:LX/35K;

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/33f;->A06()LX/4Ld;

    move-result-object v4

    invoke-interface {v12}, LX/4Kg;->CBZ()LX/4KU;

    move-result-object v2

    invoke-interface {v2, v4}, LX/4KU;->G2V(LX/4Le;)V

    new-instance v3, LX/35P;

    invoke-direct {v3, v2}, LX/35P;-><init>(LX/4KU;)V

    new-instance v2, LX/35K;

    invoke-direct {v2, v4, v3}, LX/35K;-><init>(LX/4Le;LX/4II;)V

    iput-object v2, v0, LX/33f;->A01:LX/35K;

    :cond_2
    iget-object v15, v0, LX/33f;->A0B:LX/4DD;

    invoke-interface {v12}, LX/4Kg;->BLe()LX/4Iu;

    move-result-object v18

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v17

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v3

    iget v8, v3, LX/342;->A02:I

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v3

    iget v7, v3, LX/342;->A01:I

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v3

    iget-boolean v6, v3, LX/342;->A0D:Z

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v3

    iget v5, v3, LX/342;->A03:I

    iget-object v4, v0, LX/33f;->A0C:LX/348;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v3

    iget-boolean v3, v3, LX/342;->A0P:Z

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v5

    move/from16 v33, v9

    move/from16 v34, v6

    move/from16 v35, v3

    invoke-interface/range {v13 .. v35}, LX/4Dq;->Ak7(Landroid/content/Context;LX/4DD;LX/35D;LX/BGC;LX/4Iu;LX/4Le;LX/4Le;LX/348;LX/33x;LX/4Jm;LX/4Kg;LX/506;LX/4JN;LX/34U;LX/35E;IIIZZZZ)LX/3H6;

    move-result-object v7

    iput-object v7, v0, LX/33f;->A02:LX/3H6;

    :cond_3
    invoke-interface {v12}, LX/4Kg;->Cf9()LX/59U;

    move-result-object v40

    invoke-interface {v12}, LX/4Kg;->EYm()Z

    move-result v46

    iget-object v11, v0, LX/33f;->A0E:LX/4HD;

    invoke-interface {v12}, LX/4Kg;->Bkg()LX/33x;

    move-result-object v38

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v10, v1, LX/342;->A0O:Z

    invoke-interface {v12}, LX/4Kg;->EQb()Z

    move-result v49

    iget-object v8, v0, LX/33f;->A06:LX/4Du;

    if-nez v8, :cond_4

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget v1, v1, LX/342;->A03:I

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    new-instance v8, LX/1Ap;

    invoke-direct {v8, v1}, LX/1Ap;-><init>(I)V

    iput-object v8, v0, LX/33f;->A06:LX/4Du;

    :cond_4
    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v12}, LX/4Kg;->BeI()Ljava/util/Set;

    move-result-object v43

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-object v9, v1, LX/342;->A06:LX/4DD;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-wide v2, v1, LX/342;->A05:J

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v6, v1, LX/342;->A0Q:Z

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v5, v1, LX/342;->A0R:Z

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v4, v1, LX/342;->A0d:Z

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    new-instance v1, LX/1Au;

    move-object/from16 v37, v9

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move-wide/from16 v44, v2

    move/from16 v48, v10

    move/from16 v50, v6

    move/from16 v51, v5

    move/from16 v52, v4

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v52}, LX/1Au;-><init>(Landroid/content/ContentResolver;LX/4DD;LX/33x;LX/3H6;LX/59U;LX/4HD;LX/4Du;Ljava/util/Set;JZZZZZZZ)V

    iput-object v1, v0, LX/33f;->A03:LX/1Au;

    :cond_5
    invoke-interface {v12}, LX/4Kg;->DEZ()Ljava/util/Set;

    move-result-object v25

    invoke-interface {v12}, LX/4Kg;->DEY()Ljava/util/Set;

    move-result-object v26

    invoke-interface {v12}, LX/4Kg;->EXu()LX/4DD;

    move-result-object v15

    invoke-virtual {v0}, LX/33f;->A07()LX/35K;

    move-result-object v20

    iget-object v4, v0, LX/33f;->A01:LX/35K;

    if-nez v4, :cond_6

    invoke-virtual {v0}, LX/33f;->A06()LX/4Ld;

    move-result-object v5

    invoke-interface {v12}, LX/4Kg;->CBZ()LX/4KU;

    move-result-object v3

    invoke-interface {v3, v5}, LX/4KU;->G2V(LX/4Le;)V

    new-instance v2, LX/35P;

    invoke-direct {v2, v3}, LX/35P;-><init>(LX/4KU;)V

    new-instance v4, LX/35K;

    invoke-direct {v4, v5, v2}, LX/35K;-><init>(LX/4Le;LX/4II;)V

    iput-object v4, v0, LX/33f;->A01:LX/35K;

    :cond_6
    iget-object v3, v0, LX/33f;->A0B:LX/4DD;

    invoke-interface {v12}, LX/4Kg;->BLe()LX/4Iu;

    move-result-object v19

    iget-object v5, v0, LX/33f;->A0E:LX/4HD;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v2, v0, LX/342;->A09:LX/4DD;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v0, v0, LX/342;->A08:LX/4DD;

    invoke-interface {v12}, LX/4Kg;->BMa()LX/4Cz;

    move-result-object v14

    new-instance v13, LX/34S;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    invoke-direct/range {v13 .. v26}, LX/34S;-><init>(LX/4Cz;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4Iu;LX/4Le;LX/4Le;LX/4Kg;LX/1Au;LX/4HD;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v13, LX/33f;->A0I:LX/Sa6;

    return-object v13

    :cond_7
    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v1, v1, LX/342;->A0K:Z

    if-eqz v1, :cond_8

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v5, LX/3sD;

    invoke-direct {v5, v1}, LX/3sD;-><init>(Landroid/content/res/Resources;)V

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v1, "com.facebook.animated.gif.GifImageDecoder"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/BGC;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v1, v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v7

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v1, v1, LX/342;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v7, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/506;

    sget-object v1, LX/34w;->A04:LX/34c;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/33f;

    const-string v1, "Failed to instantiate GIF decoder via reflection"

    invoke-static {v2, v1, v3}, LX/0oa;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :goto_3
    :try_start_1
    const-string v1, "com.facebook.animated.webp.WebPImageDecoder"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v2, LX/BGC;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v1, v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v7

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v1, v1, LX/342;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v7, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/506;

    sget-object v1, LX/34w;->A09:LX/34c;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v3

    const-class v2, LX/33f;

    const-string v1, "Failed to instantiate WebP decoder via reflection"

    invoke-static {v2, v1, v3}, LX/0oa;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :goto_4
    iget-object v3, v0, LX/33f;->A05:LX/34r;

    if-nez v3, :cond_9

    invoke-interface {v12}, LX/4Kg;->CyZ()LX/3Gz;

    move-result-object v3

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v2, v1, LX/342;->A0X:Z

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-object v1, v1, LX/342;->A0B:LX/33z;

    invoke-static {v3, v1, v2}, LX/34m;->A00(LX/3Gz;LX/33z;Z)LX/34r;

    move-result-object v3

    iput-object v3, v0, LX/33f;->A05:LX/34r;

    :cond_9
    sget-object v2, LX/320;->A00:LX/4DD;

    invoke-interface {v12}, LX/4Kg;->BsJ()LX/342;

    new-instance v1, LX/3H3;

    invoke-direct {v1, v2, v5, v3, v4}, LX/3H3;-><init>(LX/4DD;LX/506;LX/34r;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public A09()LX/8Dk;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/33f;->A00:LX/8BB;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/33f;->A04()LX/BGC;

    move-result-object v24

    iget-object v3, v0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v3}, LX/4Kg;->Bs9()LX/4Jm;

    move-result-object v25

    invoke-virtual {v0}, LX/33f;->A05()LX/4Ld;

    move-result-object v26

    invoke-interface {v3}, LX/4Kg;->BsJ()LX/342;

    invoke-interface {v3}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v2, v1, LX/342;->A0a:Z

    invoke-interface {v3}, LX/4Kg;->BsJ()LX/342;

    const/16 v9, 0x1e

    invoke-interface {v3}, LX/4Kg;->BsJ()LX/342;

    const/16 v31, 0x0

    invoke-interface {v3}, LX/4Kg;->BsJ()LX/342;

    move-result-object v1

    iget-boolean v1, v1, LX/342;->A0F:Z

    invoke-interface {v3}, LX/4Kg;->BsJ()LX/342;

    move-result-object v3

    iget-boolean v4, v3, LX/342;->A0G:Z

    const/4 v8, 0x0

    const/16 v7, 0x3e8

    sget-boolean v3, LX/6fw;->A01:Z

    if-nez v3, :cond_1

    const/4 v6, 0x1

    :try_start_0
    const-string v3, "com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameLoaderListener"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v19

    const-string v5, "com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v21

    const-class v10, LX/BGC;

    const-class v11, LX/4Jm;

    const-class v12, LX/4Ld;

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v17, LX/4Mz;

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    filled-new-array/range {v10 .. v23}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move-object/from16 v32, v27

    move-object/from16 v33, v31

    move-object/from16 v34, v27

    move-object/from16 v35, v31

    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.imagepipeline.animated.factory.AnimatedFactory"

    if-nez v2, :cond_0

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v2, LX/8BB;

    sput-object v2, LX/6fw;->A00:LX/8BB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/6fw;->A00:LX/8BB;

    if-eqz v1, :cond_1

    sput-boolean v6, LX/6fw;->A01:Z

    :cond_1
    sget-object v1, LX/6fw;->A00:LX/8BB;

    iput-object v1, v0, LX/33f;->A00:LX/8BB;

    if-nez v1, :cond_2

    return-object v31

    :cond_2
    invoke-interface {v1}, LX/8BB;->B7s()LX/8Dk;

    move-result-object v31

    return-object v31
.end method

.method public A0A()LX/Ri1;
    .locals 1

    iget-object v0, p0, LX/33f;->A0D:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0K:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/Ri1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
