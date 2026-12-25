.class public final LX/MBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/McU;


# static fields
.field public static final A0H:LX/Lme;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/13Y;

.field public A03:LX/Lo3;

.field public A04:LX/Lme;

.field public A05:LX/LDk;

.field public A06:LX/LBv;

.field public A07:LX/SaK;

.field public A08:Ljava/lang/Object;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Lme;->A00:LX/Lme;

    sput-object v0, LX/MBL;->A0H:LX/Lme;

    return-void
.end method

.method public static final A00(LX/MBL;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;
    .locals 12

    sget-object v3, LX/L7v;->A0R:LX/L7v;

    sget-object v4, LX/2IJ;->A0m:LX/2IJ;

    const-string v0, "creation_session_id"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "creation_entry_impression_id"

    iget-object v0, p0, LX/MBL;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p2

    const/4 v5, 0x0

    const-string v9, "chat_create_button"

    const-string v10, "omnipicker"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/MBL;)LX/LDk;
    .locals 4

    iget-object v3, p1, LX/MBL;->A05:LX/LDk;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/MBL;->A04:LX/Lme;

    invoke-virtual {v0, p0}, LX/Lme;->A00(Landroid/view/View;)LX/LDk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/MBL;->A03(LX/LDk;LX/MBL;)V

    iput-object v0, p1, LX/MBL;->A05:LX/LDk;

    invoke-static {p1}, LX/MBL;->A05(LX/MBL;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve the Open Chat navigation host"

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroid/view/View;LX/MBL;LX/SaK;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0, p1}, LX/MBL;->A01(Landroid/view/View;LX/MBL;)LX/LDk;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, p1, LX/MBL;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LDk;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    if-nez v0, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/MBL;->A09:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v1, p1, LX/MBL;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p1, LX/MBL;->A0G:Z

    :cond_3
    iget-object v8, p1, LX/MBL;->A01:LX/8Fv;

    iget-object v2, p1, LX/MBL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/2IJ;->A0m:LX/2IJ;

    const-string v5, "OpenChatCreationScreenFragment"

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v8, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {v8}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/KNK;

    invoke-direct {v6}, LX/KNK;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "open_chat_creation_session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v6, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/KNK;->A09(LX/KNK;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-interface {v8, v6, v5}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-boolean v4, p1, LX/MBL;->A0F:Z

    iget-object v1, p1, LX/MBL;->A03:LX/Lo3;

    const-string v0, "render_chat_creation_sheet"

    invoke-static {p1, v0, v3}, LX/MBL;->A00(LX/MBL;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p1, LX/MBL;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OR0;

    iget-object v2, v3, LX/OR0;->A01:LX/1Ab;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/OR0;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_4
    iget-object v0, v3, LX/OR0;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    invoke-static {v0, v4}, LX/BqS;->A06(LX/BqS;Z)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist Open Chat first-entry state"

    const-string v0, "OpenChatCreationFirstEntryStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-interface {p2, p0}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :catch_1
    move-exception v4

    :try_start_5
    iget-wide v2, v6, LX/KNK;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/KNK;->A00:J

    iget-object v0, v6, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/KNK;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    throw v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :try_start_6
    move-exception v1

    const-string v0, "Failed to show Open Chat creation screen"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, LX/MBL;->A04(LX/MBL;)V

    return-void
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to navigate to Open Chat creation"

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/MBL;->A04(LX/MBL;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A03(LX/LDk;LX/MBL;)V
    .locals 4

    iget-object v3, p0, LX/LDk;->A01:LX/0Wk;

    iget-object v2, p0, LX/LDk;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x11

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p1, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p1, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p1, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x108

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/MBL;)V
    .locals 2

    iget-boolean v0, p0, LX/MBL;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MBL;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v0, p0, LX/MBL;->A0G:Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/MBL;)V
    .locals 4

    iget-object v0, p0, LX/MBL;->A06:LX/LBv;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/MBL;->A05:LX/LDk;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/MBL;->A07:LX/SaK;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v3, LX/LDk;->A01:LX/0Wk;

    const-string v0, "OpenChatCreationFirstEntryNux"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/LDk;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LBv;->A00:Landroid/view/View;

    iput-object v2, v1, LX/LBv;->A01:LX/SaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/MBL;->A06:LX/LBv;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore Open Chat first-entry NUX action"

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
