.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/5Uv;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

.field public A08:Ljava/util/Set;

.field public A09:LX/0T4;

.field public A0A:LX/4OK;

.field public A0B:LX/DsM;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;LX/4I3;)LX/1Lj;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/PCs;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PCs;

    iget v0, v5, LX/PCs;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/PCs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCs;->A00:I

    :goto_0
    iget-object v1, v5, LX/PCs;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/PCs;

    invoke-direct {v5, p0, p1, v6}, LX/PCs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100560e87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A0A:LX/Dvv;

    new-instance v0, LX/P7U;

    invoke-direct {v0, v6, p0, v2}, LX/P7U;-><init>(ILjava/lang/Object;Z)V

    iput-boolean v2, v5, LX/PCs;->A02:Z

    iput v3, v5, LX/PCs;->A00:I

    invoke-interface {v1, v0, v5}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OSm;

    iget-object v5, v0, LX/OSm;->A02:LX/PQi;

    iget-object v7, v0, LX/OSm;->A04:LX/j43;

    iget v8, v0, LX/OSm;->A00:I

    iget-boolean v10, v0, LX/OSm;->A05:Z

    iget-object v6, v0, LX/OSm;->A03:Ljava/lang/String;

    iget v9, v0, LX/OSm;->A01:I

    new-instance v4, LX/OSm;

    move/from16 v11, p1

    invoke-direct/range {v4 .. v11}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0E:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/OMx;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/OMx;->A0D:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/OMx;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSm;

    iget v6, v0, LX/OSm;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v14, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v3}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v7}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v7, :cond_4

    const/4 v13, 0x0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0, v0, v1}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_index"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "video_intro_paused"

    const/16 p1, 0x0

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v13

    goto :goto_1

    :cond_7
    move-object v3, v13

    goto :goto_0
.end method

.method public static final A02(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v1, p1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/OMx;->A0f:Z

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()LX/OMx;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSm;

    iget v1, v0, LX/OSm;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSm;

    iget-object v0, v0, LX/OSm;->A04:LX/j43;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NvP;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/NYd;

    if-eqz v0, :cond_0

    check-cast v1, LX/NYd;

    iget-object v0, v1, LX/NYd;->A00:LX/OMx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
