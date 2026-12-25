.class public final LX/2JS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A01:LX/13Y;

    const/16 v1, 0x43fd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A04:LX/13Y;

    const/16 v1, 0x43fe

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A09:LX/13Y;

    const/16 v1, 0x43ff

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A07:LX/13Y;

    const/16 v1, 0x4400

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A08:LX/13Y;

    const/16 v1, 0x4401

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A00:LX/13Y;

    const/16 v1, 0x4402

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A06:LX/13Y;

    const/16 v1, 0x4403

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A03:LX/13Y;

    const/16 v1, 0x4405

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A02:LX/13Y;

    const v1, 0x40139

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2JS;->A0A:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Je;Ljava/lang/String;JJZ)LX/2Jz;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    invoke-interface {v5}, LX/4Je;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/4Je;->CaW()J

    move-result-wide v41

    invoke-interface {v5}, LX/4Je;->DWZ()J

    move-result-wide v43

    const/16 v1, 0x43fb

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2JU;

    invoke-interface {v5}, LX/4Je;->BR8()LX/3X1;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v2, :cond_6

    const-wide v1, 0x81002100120198L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/2JU;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gS;

    new-instance v9, LX/4ys;

    invoke-direct {v9, v6, v1}, LX/4ys;-><init>(LX/4CH;LX/3gS;)V

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8102b3002f1979L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v7, LX/4wV;

    invoke-direct {v7, v1}, LX/4wV;-><init>(LX/0bk;)V

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x840a6400010280L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-long v13, v1

    const-string v1, "1822"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v8, p2

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/W4b;->A01(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v8}, LX/W4b;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v4, LX/2JS;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8109b0002f4284L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v12, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v12, v8}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, LX/2JS;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/2JW;

    invoke-direct {v11, v3, v0}, LX/2JW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/2JS;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/2JX;

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/2JS;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/2JY;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/2JS;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v10, LX/2Jb;

    invoke-direct {v10, v3}, LX/2Jb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/2JS;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/2Jc;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/2JS;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/2Jd;

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/2JS;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v27, LX/2Je;

    iget-object v1, v4, LX/2JS;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v6, LX/2Jg;

    invoke-direct {v6, v5}, LX/2Jg;-><init>(LX/4Je;)V

    if-eqz v2, :cond_5

    const v1, 0x1413c

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3hs;

    monitor-enter v5

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, LX/3hs;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dm;

    iget-object v1, v5, LX/3hs;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L1;

    invoke-interface {v1}, LX/4L1;->AkN()Z

    move-result v1

    invoke-static {v2, v1}, LX/31O;->A00(LX/3Dm;Z)LX/31O;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v5, LX/Y3R;

    invoke-direct {v5, v8, v6}, LX/Y3R;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Fd;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    move-object v5, v6

    :goto_2
    iget-object v1, v4, LX/2JS;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v33

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v2, LX/2Jl;

    invoke-direct {v2, v1}, LX/2Jl;-><init>(LX/0bk;)V

    iget-object v1, v4, LX/2JS;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/2Jv;

    const/16 v1, 0x4406

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/2Jw;

    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v15, LX/2Jz;

    move-object/from16 v32, p4

    move-wide/from16 v35, p5

    move-wide/from16 v39, p7

    move/from16 v45, p9

    move-object/from16 v29, v12

    move-object/from16 v31, v0

    move-wide/from16 v37, v13

    move-object/from16 v22, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v45}, LX/2Jz;-><init>(LX/4Fd;LX/4ys;LX/4wV;LX/2Jl;LX/2Jv;LX/2Jw;LX/2Jb;LX/2JX;LX/2Jc;LX/2JW;LX/2Jd;LX/2Je;LX/2JY;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJJJJJZ)V

    return-object v15

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
