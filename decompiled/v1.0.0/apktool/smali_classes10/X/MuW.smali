.class public final LX/MuW;
.super Landroidx/lifecycle/ViewModel;
.source ""

# interfaces
.implements LX/VcB;


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

.field public A08:LX/21c;

.field public A09:LX/Nwg;

.field public A0A:LX/4wT;

.field public A0B:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public A0C:LX/MuQ;

.field public A0D:LX/4OK;

.field public A0E:LX/DsM;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/Dvv;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/MwH;)LX/O3b;
    .locals 0

    invoke-static {p0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object p0

    iget-object p0, p0, LX/MuW;->A0F:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/O3b;

    return-object p0
.end method

.method public static A01(LX/MuW;)LX/O3b;
    .locals 0

    iget-object p0, p0, LX/MuW;->A0F:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/O3b;

    return-object p0
.end method

.method public static A02(LX/MuW;)LX/OMx;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/MuW;->A0F:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/O3b;

    iget-object p0, p0, LX/O3b;->A01:LX/OMx;

    return-object p0
.end method

.method public static A03(LX/MuW;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/MuW;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object p0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/MuW;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/OMx;->A0I:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(LX/MuW;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/OMx;->A0H:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A06(LX/MuW;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iput-boolean v5, v6, LX/MuW;->A0M:Z

    iget-object v0, v6, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OZi;

    iget-object v9, v6, LX/MuW;->A00:LX/5Uv;

    invoke-static {v6}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v7, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {v6}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_3

    :goto_0
    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v0, v7, v8}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "immersive_voice_connection_initiated"

    sget-object v17, LX/faw;->A00:LX/faw;

    move/from16 p0, v5

    invoke-static/range {v9 .. v18}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v6, LX/MuW;->A0I:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NtI;->A03:LX/NtI;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/MuW;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    iget-object p0, p0, LX/MuW;->A0D:LX/4OK;

    new-instance v1, LX/Oi3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Oi3;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/MuW;LX/OMx;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/OMx;->A0f:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/MuW;->A08:LX/21c;

    iget-object v1, p0, LX/MuW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A09()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 5

    invoke-static {p0}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v4, v0, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MuW;->A08:LX/21c;

    iget-object v2, p0, LX/MuW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/MuW;->A09:LX/Nwg;

    iget-object v1, v2, LX/Nwg;->A00:LX/lOY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/lOY;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, LX/lOY;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/Nwg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/lOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lOY;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/lOY;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Nwg;->A00:LX/lOY;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OZi;

    iget-object v11, v1, LX/MuW;->A00:LX/5Uv;

    invoke-static {v1}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/MuW;->A0A:LX/4wT;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AI_HOME"

    const/16 v20, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4wT;->A07:LX/4wT;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/4wT;->A23:LX/4wT;

    if-ne v4, v0, :cond_4

    const/16 v20, 0x6

    :cond_0
    :goto_0
    invoke-static {v1}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-boolean v10, v0, LX/O3b;->A07:Z

    invoke-static {v1}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v2, 0x1

    if-eq v0, v9, :cond_2

    :cond_1
    const/4 v2, 0x1

    const/4 v9, 0x0

    :cond_2
    invoke-static {v1}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v6}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v5}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v10, v9, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v18

    const-string v0, "agent_index"

    invoke-static {v0, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "text_screen_shown"

    invoke-static/range {v11 .. v20}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-boolean v0, v1, LX/MuW;->A0N:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v1, LX/MuW;->A0N:Z

    invoke-virtual {v1}, LX/MuW;->A09()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0O(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    if-ne v0, v2, :cond_5

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/4wT;->A2E:LX/4wT;

    const/16 v20, 0x3e7

    if-ne v4, v0, :cond_0

    const/16 v20, 0x9

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/MuW;->A07(LX/MuW;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MuW;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NcD;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v6, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/NcO;

    invoke-direct {v5, v6, v0}, LX/NcO;-><init>(LX/NcD;LX/3B6;)V

    new-instance v1, LX/Omn;

    invoke-direct/range {v1 .. v7}, LX/Omn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/On1;

    invoke-direct {v0, p0, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method

.method public Egu()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OZi;

    iget-object v7, v3, LX/MuW;->A00:LX/5Uv;

    invoke-static {v3}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v5, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v3}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :goto_0
    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v0, v5, v6}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "voice_screen_x_button_clicked"

    const/16 v16, 0x0

    sget-object v15, LX/faw;->A00:LX/faw;

    invoke-static/range {v7 .. v16}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public Ejo()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v4, LX/MuW;->A00:LX/5Uv;

    invoke-static {v4}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v4, v0}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v7

    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v1, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v4}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v3}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v2}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v7, v6, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    const-string v0, "agent_index"

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "text_screen_send_clicked"

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
