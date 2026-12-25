.class public final LX/Rtc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXY;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkPreviewLoader"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;)LX/ROG;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/Rsv;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1}, LX/ROG;-><init>(LX/STL;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iget-object v4, p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    new-instance v2, Lcom/facebook/share/protocol/LinksPreviewParams;

    invoke-direct {v2, v0, v4}, Lcom/facebook/share/protocol/LinksPreviewParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "linksPreviewParams"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, p0, LX/Rtc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RBm;

    iget-object v11, p0, LX/Rtc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/Si8;

    invoke-direct {v1, v3, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9Dm;->A06:LX/9Dn;

    new-instance v8, LX/RfJ;

    invoke-direct {v8, v5, v1}, LX/RfJ;-><init>(LX/RBm;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v5, LX/RBm;->A00:Landroid/content/Context;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3Sb;

    const/16 v0, 0x40b0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Hu;

    new-instance v6, LX/9Dm;

    invoke-direct/range {v6 .. v11}, LX/9Dm;-><init>(Landroid/content/Context;LX/BPS;LX/3Sb;LX/1Hu;LX/PTU;)V

    iget-object v1, v5, LX/RBm;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/PlL;->A00()I

    move-result v0

    invoke-virtual {v6, v1, v4, v0, v2}, LX/9Dm;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;IZ)V

    :try_start_0
    invoke-virtual {v3}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ROG;

    if-nez v2, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/ROG;

    invoke-direct {v2, v1, v0}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/ROG;

    invoke-direct {v0, v1, v2}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 1

    check-cast p1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-virtual {p0, p1}, LX/Rtc;->A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;)LX/ROG;

    move-result-object v0

    return-object v0
.end method
