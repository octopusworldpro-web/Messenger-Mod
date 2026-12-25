.class public final LX/6k7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalGestureListener$GestureHandler$NavCheckRunnable"


# instance fields
.field public final A00:I

.field public final A01:LX/6k3;

.field public final A02:LX/6k2;

.field public final A03:Z

.field public final synthetic A04:LX/38N;


# direct methods
.method public constructor <init>(LX/6k3;LX/6k2;LX/38N;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/6k7;->A04:LX/38N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6k7;->A02:LX/6k2;

    iput-object p1, p0, LX/6k7;->A01:LX/6k3;

    iput p4, p0, LX/6k7;->A00:I

    iput-boolean p5, p0, LX/6k7;->A03:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    move-object/from16 v12, p0

    iget-object v8, v12, LX/6k7;->A01:LX/6k3;

    invoke-virtual {v8}, LX/6k3;->A00()Z

    move-result v13

    iget-object v14, v12, LX/6k7;->A04:LX/38N;

    iget-object v7, v14, LX/38N;->A0A:Ljava/util/Map;

    iget-object v6, v12, LX/6k7;->A02:LX/6k2;

    iget-object v4, v6, LX/6k2;->A06:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    iget v9, v12, LX/6k7;->A00:I

    int-to-long v2, v9

    iget-object v0, v14, LX/38N;->A06:LX/38M;

    iget-object v5, v0, LX/38M;->A00:LX/38K;

    iget-wide v0, v5, LX/38K;->A01:J

    const/4 v11, 0x0

    cmp-long v10, v2, v0

    const/4 v2, 0x0

    if-gez v10, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v1, v12, LX/6k7;->A03:Z

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    if-eqz v18, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    if-nez v13, :cond_2

    if-nez v11, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, v14, LX/38N;->A08:LX/2QB;

    iget-object v2, v0, LX/2QB;->A00:Landroid/os/Handler;

    add-int/lit8 v11, v9, 0x1

    new-instance v7, LX/6k7;

    move-object v9, v6

    move-object v10, v14

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/6k7;-><init>(LX/6k3;LX/6k2;LX/38N;IZ)V

    iget-wide v0, v5, LX/38K;->A00:J

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, v6, LX/6k2;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A02(Ljava/util/List;)V

    iget-object v0, v14, LX/38N;->A05:LX/2WQ;

    invoke-virtual {v0, v8}, LX/2WQ;->A00(LX/6k3;)V

    iget-wide v2, v5, LX/38K;->A00:J

    add-int/lit8 v0, v9, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-boolean v5, v5, LX/38K;->A03:Z

    iget-object v2, v14, LX/38N;->A0B:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v2, 0x47b4

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wQ;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/9wQ;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Pz;

    invoke-virtual {v2}, LX/2Pz;->A01()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v3, LX/9wQ;->A00:LX/13Y;

    const/4 v12, 0x1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/1LS;

    iget-boolean v2, v11, LX/1LS;->A05:Z

    if-nez v2, :cond_5

    iget-object v10, v11, LX/1LS;->A0C:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v2, 0x8104f70001273dL    # 3.029552680129997E-306

    invoke-static {v9, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v11, LX/1LS;->A04:Z

    iput-boolean v12, v11, LX/1LS;->A05:Z

    :goto_0
    if-nez v2, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v2, 0x810b2400434974L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v13, LX/3yF;

    invoke-direct {v13, v6}, LX/3yF;-><init>(LX/4MB;)V

    new-instance v15, LX/3yG;

    invoke-direct {v15, v8}, LX/3yG;-><init>(LX/2P4;)V

    if-eqz v18, :cond_4

    invoke-static/range {v18 .. v18}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    :goto_1
    iget-object v2, v14, LX/38N;->A08:LX/2QB;

    iget-object v2, v2, LX/2QB;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    new-instance v12, LX/44M;

    move/from16 v19, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/44M;-><init>(LX/3yF;LX/38N;LX/3yG;Ljava/util/List;DZ)V

    invoke-interface {v2, v12}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/38N;->A0B:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v2, v11, LX/1LS;->A04:Z

    goto :goto_0

    :cond_6
    iget-object v2, v14, LX/38N;->A08:LX/2QB;

    iget-object v2, v2, LX/2QB;->A03:LX/2QM;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-wide/from16 v19, v0

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/2QM;->A00(LX/2QM;LX/4MB;LX/2P4;Ljava/util/List;DZ)V

    goto :goto_2
.end method
