.class public abstract LX/RLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/BVm;)Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/BVm;->C3F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const/4 v2, 0x0

    invoke-interface {p1, p0}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v5

    invoke-interface {p1, p0}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v6

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-object v1

    :cond_0
    invoke-interface {p1, p0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v7

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const v0, 0x100ed

    move-object v2, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Baf;->A0W(LX/1m9;I)LX/1mA;

    move-result-object v0

    move-object v3, p2

    invoke-static {v0, p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v7

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p2

    const/16 v9, 0x17

    new-instance v8, LX/JQp;

    move-object p1, v4

    invoke-direct/range {v8 .. v13}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v8, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v8, 0x1

    new-instance v1, LX/Ptk;

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LX/Ptk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, v1, v5}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method
