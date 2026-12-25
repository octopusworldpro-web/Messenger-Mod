.class public abstract LX/ibo;
.super LX/gsz;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/SoftReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf9

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ibo;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A04()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/ibo;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x187

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "activityRef"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A05()LX/ioH;
    .locals 1

    iget-object v0, p0, LX/ibo;->A00:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "UnifiedLauncherFlowConfig is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "unifiedLauncherFlowConfigRef"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 5

    invoke-virtual {p0}, LX/gsz;->A00()V

    :try_start_0
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIZ()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, ""

    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIY()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v3, ""

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "Client Flow Interrupted"

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "client_flow_failed"

    invoke-static {v0, v1, v4, v3, v2}, LX/hSo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_2
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BUN()LX/imD;

    move-result-object v0

    invoke-interface {v0}, LX/imD;->F1n()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method public final A07()V
    .locals 5

    invoke-virtual {p0}, LX/gsz;->A00()V

    :try_start_0
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIZ()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, ""

    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIY()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v3, ""

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "client_flow_succeeded"

    const-string v0, ""

    invoke-static {v1, v0, v4, v3, v2}, LX/hSo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_2
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BUN()LX/imD;

    move-result-object v0

    invoke-interface {v0}, LX/imD;->F1o()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method public A08(LX/ioH;)V
    .locals 5

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ibo;->A00:Ljava/lang/ref/SoftReference;

    :try_start_0
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->B3O()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ibo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/ibo;->A04()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/ibo;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/gsz;->A00()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIZ()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :catch_0
    :try_start_2
    const-string v3, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :goto_0
    :try_start_3
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIY()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :try_start_4
    const-string v2, ""

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "initial_async_controller_request_start"

    const-string v4, ""

    invoke-static {v0, v4, v3, v2, v1}, LX/hSo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-virtual {p0}, LX/gsz;->A02()V

    move-object v0, p0

    check-cast v0, LX/SRe;

    invoke-virtual {v0}, LX/ibo;->A04()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIY()Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_2
    :try_start_7
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/LnX;

    invoke-direct {v2, v4}, LX/LnX;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {p0}, LX/ibo;->A05()LX/ioH;

    move-result-object v0

    invoke-interface {v0}, LX/ioH;->BIk()Ljava/util/Map;

    move-result-object v0

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_3
    :try_start_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/LnX;->A02:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/i4d;

    invoke-direct {v0, p0, v1}, LX/i4d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LnX;->A00:LX/MfC;

    invoke-virtual {p0}, LX/ibo;->A04()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    :try_start_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "async controller launch failed"

    :cond_0
    invoke-virtual {p0, v0}, LX/gsz;->A03(Ljava/lang/String;)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "async controller launch failed"

    :cond_1
    invoke-virtual {p0, v0}, LX/gsz;->A03(Ljava/lang/String;)V

    return-void
.end method
