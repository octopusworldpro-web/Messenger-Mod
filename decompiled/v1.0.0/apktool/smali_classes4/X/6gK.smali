.class public final LX/6gK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fl;


# instance fields
.field public final A00:LX/8Fl;

.field public final A01:LX/6fi;

.field public final A02:LX/6fj;

.field public final A03:LX/2yr;

.field public final A04:LX/YoH;


# direct methods
.method public constructor <init>(LX/8Fl;LX/6fi;LX/6fj;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6gK;->A00:LX/8Fl;

    iput-object p3, p0, LX/6gK;->A02:LX/6fj;

    iput-object p2, p0, LX/6gK;->A01:LX/6fi;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/6gK;->A04:LX/YoH;

    sget-object v2, LX/6fc;->A04:LX/2yq;

    const/4 v1, 0x0

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/6gK;->A03:LX/2yr;

    return-void
.end method


# virtual methods
.method public synthetic AiW()Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, v1}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->AiY(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z
    .locals 25

    move-object/from16 v13, p5

    const/4 v0, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const/4 v4, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v3, p8

    if-nez v0, :cond_4

    iget-object v2, v8, LX/6gK;->A04:LX/YoH;

    const-wide v0, 0x8101a8002112a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v3}, LX/6fi;->A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    iget-object v0, v8, LX/6gK;->A02:LX/6fj;

    invoke-virtual {v0, v12, v13, v6}, LX/6fj;->A01(LX/8GZ;LX/6hA;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    invoke-virtual {v1}, LX/RLI;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, v13, LX/6hA;->A04:LX/GkY;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/RLI;->A0Q()Z

    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v13, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v4, v13, LX/6hA;->A03:LX/2jn;

    iget-boolean v3, v13, LX/6hA;->A07:Z

    iget-object v2, v13, LX/6hA;->A05:LX/33c;

    iget-object v1, v13, LX/6hA;->A01:LX/SYj;

    iget-object v0, v13, LX/6hA;->A06:Ljava/util/Map;

    const/16 v19, 0x0

    new-instance v13, LX/6hA;

    move-object/from16 v16, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move/from16 v24, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v24}, LX/6hA;-><init>(Landroid/content/res/Resources;LX/SYj;LX/4j0;LX/2jn;LX/GkY;LX/33c;Ljava/util/Map;Z)V

    :cond_1
    iget-object v8, v8, LX/6gK;->A00:LX/8Fl;

    move-object/from16 v16, v6

    invoke-interface/range {v8 .. v16}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    move-result v5

    :cond_2
    return v5

    :cond_3
    invoke-static {v10, v3}, LX/6fi;->A00(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_4
    const-string v1, "FbFrescoController2Impl#fetch"

    invoke-static {}, LX/33R;->A00()LX/4Iw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Iw;->AWV(Ljava/lang/String;)LX/8Dl;

    move-result-object v1

    instance-of v0, v3, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/8Dl;->ADU(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8Dl;->flush()V

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "nil"

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v8, LX/6gK;->A04:LX/YoH;

    const-wide v0, 0x8101a8002112a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v3}, LX/6fi;->A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    iget-object v0, v8, LX/6gK;->A02:LX/6fj;

    invoke-virtual {v0, v12, v13, v7}, LX/6fj;->A01(LX/8GZ;LX/6hA;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    invoke-virtual {v1}, LX/RLI;->A0O()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/1a1;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v6, v13, LX/6hA;->A04:LX/GkY;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-virtual {v1}, LX/RLI;->A0Q()Z

    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v13, LX/6hA;->A00:Landroid/content/res/Resources;

    iget-object v4, v13, LX/6hA;->A03:LX/2jn;

    iget-boolean v3, v13, LX/6hA;->A07:Z

    iget-object v2, v13, LX/6hA;->A05:LX/33c;

    iget-object v1, v13, LX/6hA;->A01:LX/SYj;

    iget-object v0, v13, LX/6hA;->A06:Ljava/util/Map;

    const/16 v19, 0x0

    new-instance v13, LX/6hA;

    move-object/from16 v16, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move/from16 v24, v3

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v24}, LX/6hA;-><init>(Landroid/content/res/Resources;LX/SYj;LX/4j0;LX/2jn;LX/GkY;LX/33c;Ljava/util/Map;Z)V

    :cond_7
    iget-object v0, v8, LX/6gK;->A00:LX/8Fl;

    move-object v8, v0

    move-object/from16 v16, v7

    invoke-interface/range {v8 .. v16}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_8
    invoke-static {v10, v3}, LX/6fi;->A00(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    invoke-static {}, LX/33R;->A01()V

    return v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public Ed8(LX/8GZ;LX/6hA;)Z
    .locals 1

    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1, p2}, LX/8Fl;->Ed8(LX/8GZ;LX/6hA;)Z

    move-result v0

    return v0
.end method

.method public G3H(LX/8GZ;)V
    .locals 3

    invoke-interface {p1}, LX/8GZ;->BMZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->G3H(LX/8GZ;)V

    return-void

    :cond_0
    const-string v1, "FbFrescoController2Impl#releaseDelayed"

    invoke-static {}, LX/33R;->A00()LX/4Iw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Iw;->AWV(Ljava/lang/String;)LX/8Dl;

    move-result-object v1

    instance-of v0, v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/8Dl;->ADU(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8Dl;->flush()V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "nil"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->G3H(LX/8GZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public G3L(LX/8GZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8GZ;->BMZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->G3L(LX/8GZ;)V

    return-void

    :cond_0
    const-string v1, "FbFrescoController2Impl#releaseImmediately"

    invoke-static {}, LX/33R;->A00()LX/4Iw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Iw;->AWV(Ljava/lang/String;)LX/8Dl;

    move-result-object v1

    instance-of v0, v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/8Dl;->ADU(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8Dl;->flush()V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "nil"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->G3L(LX/8GZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public G3R(LX/8GZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8GZ;->BMZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->G3R(LX/8GZ;)V

    return-void

    :cond_0
    const-string v1, "FbFrescoController2Impl#releaseNextFrame"

    invoke-static {}, LX/33R;->A00()LX/4Iw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Iw;->AWV(Ljava/lang/String;)LX/8Dl;

    move-result-object v1

    instance-of v0, v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/8Dl;->ADU(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8Dl;->flush()V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "nil"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/6gK;->A00:LX/8Fl;

    invoke-interface {v0, p1}, LX/8Fl;->G3R(LX/8GZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method
