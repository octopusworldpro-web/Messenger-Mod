.class public final LX/W4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;I)V
    .locals 0

    iput p3, p0, LX/W4A;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/W4A;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/W4A;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/W4A;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W4A;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/XJY;LX/Wvx;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x11

    .line 536870913
    .line 536870914
    iput v0, p0, LX/W4A;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/W4A;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/W4A;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/W4A;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/W4A;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/W4A;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/W4A;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    sget v0, LX/Vny;->A2U:I

    return-void

    :pswitch_2
    const-class v1, LX/X56;

    const-string v0, "Native Templates fetch failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJm;

    iget-object v1, v2, LX/WJm;->A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    :cond_1
    iget-object v0, v2, LX/WJm;->A04:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, v2, LX/WJm;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "GeneratedStickerSearchFragment"

    const-string v0, "Fetching user generated animated sticker failed"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v1, v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0b(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0g(IZ)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDV;

    iget-object v1, v0, LX/XDV;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v0, LX/XDV;->A00:LX/Xqo;

    invoke-static {v0, v1}, LX/Xqo;->A01(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;

    iget-object v3, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A01(Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;Ljava/lang/String;Z)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const-string v2, "lpm_config_fetch_failed_cancelled"

    if-nez v0, :cond_3

    instance-of v0, p1, LX/W3P;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/facebook/graphql/error/GraphServicesException;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, v0, Lcom/facebook/graphql/error/GraphServicesException;->mError:Lcom/facebook/graphql/error/GraphQLError;

    if-eqz v0, :cond_4

    :cond_2
    const-string v2, "lpm_config_fetch_failed_graphql"

    :cond_3
    :goto_0
    invoke-static {v3, v2}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/io/IOException;

    instance-of v0, p1, Lcom/facebook/graphql/error/GraphServicesException;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/graphql/error/GraphServicesException;

    iget-object v0, p1, Lcom/facebook/graphql/error/GraphServicesException;->mTigonError:Lcom/facebook/tigon/TigonError;

    :goto_1
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :cond_5
    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->CANCEL:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-eq v1, v0, :cond_3

    const-string v2, "lpm_config_fetch_failed_ioexception"

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v2, "lpm_config_fetch_failed_other"

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/WGH;

    iget-object v1, v2, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v2, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_8
    invoke-static {p1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiFileViewer"

    const-string v0, "Unable to render PDF page (%s)"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    sget v0, LX/Vny;->A2U:I

    :cond_9
    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v1, LX/Vny;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAU;

    iget-object v0, v0, LX/XAU;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x37dc1953

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x51

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    invoke-static {v0, v1, p1}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    invoke-static {v0, v1, p1}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, LX/WaI;

    iget-object v0, v0, LX/WaI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    iget-object v5, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v5, LX/WaP;

    iget-object v0, v5, LX/WaP;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEJ;

    iget-object v0, v0, LX/XEJ;->A00:LX/Wul;

    iget-object v1, v0, LX/Wul;->A00:LX/Wpi;

    const/16 v0, 0x5bc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/Wpi;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x130a0001

    if-eqz v4, :cond_a

    const-string v2, "fetch_payment_methods"

    const-string v1, "was_"

    const-string v0, "_successful"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "_failure_reason"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "_end"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v5, LX/WaP;->A08:LX/XLT;

    iget-object v1, v0, LX/XLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/XLT;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Xf1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v5}, LX/Y2r;->A00(LX/WaP;)V

    return-void

    :pswitch_f
    const-class v1, LX/WaP;

    const-string v0, "Failed to fetch error"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, LX/WaN;

    iget-object v0, v0, LX/WaN;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_2
    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_11
    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/XJY;

    new-instance v0, LX/XEa;

    invoke-direct {v0}, LX/XEa;-><init>()V

    invoke-virtual {v1, v0}, LX/XJY;->A00(LX/XEa;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_11
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/W4A;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/XOX;

    if-eqz p1, :cond_22

    iget-object v1, p1, LX/XOX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/W3s;

    sget-object v1, LX/W46;->A00:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "user_id"

    iget-object v1, v5, LX/W3s;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auth_token"

    iget-object v1, v5, LX/W3s;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/W3s;->A03:LX/Wlh;

    sget-object v1, LX/W46;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/YhS;

    invoke-interface {v1}, LX/YhS;->B8o()LX/Wlh;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_1
    check-cast v2, LX/YhS;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/YhS;->B1U()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_6

    if-eq v2, v7, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    const-string v2, "WhatsApp"

    :goto_1
    const-string v1, "account_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/W3s;->A04:LX/Wl9;

    iget-object v2, v1, LX/Wl9;->accountSourceString:Ljava/lang/String;

    const-string v1, "account_source"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/Wlh;->appSourceString:Ljava/lang/String;

    const-string v1, "app_source"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v2, "Barcelona"

    goto :goto_1

    :cond_3
    const-string v2, "FRL"

    goto :goto_1

    :cond_4
    const-string v2, "Instagram"

    goto :goto_1

    :cond_5
    const-string v2, "Facebook"

    goto :goto_1

    :cond_6
    const-string v2, ""

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {p1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1
    check-cast p1, LX/Wqd;

    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/WGH;

    iget-object v1, v2, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    if-eqz p1, :cond_24

    iget-object v0, p1, LX/Wqd;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_8
    const/4 v0, 0x0

    move-object v1, v0

    iput-object v0, v2, LX/WGH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/Wqd;->A00:Landroid/graphics/Bitmap;

    :cond_9
    iput-object v1, v2, LX/WGH;->A00:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a

    iget-object v1, p1, LX/Wqd;->A01:Ljava/util/List;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_b
    iput-object v1, v2, LX/WGH;->A02:Ljava/util/List;

    iget-object v1, v2, LX/WGH;->A04:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/Wqd;->A00:Landroid/graphics/Bitmap;

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/68u;

    iget-object v1, v2, LX/68u;->A06:Ljava/util/concurrent/ConcurrentMap;

    iget-object v3, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/68u;->A05:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/68u;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/68u;->A00(LX/68u;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1c008

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6K3;

    invoke-static {v3}, LX/6K7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {p1}, LX/6K7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/6K3;->A05(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const/4 v3, 0x0

    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vny;

    iget-boolean v0, v2, LX/Vny;->A2H:Z

    if-nez v0, :cond_24

    iget-object v1, v2, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A09:LX/WkF;

    invoke-virtual {v1, v0}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Yhx;->F2z()V

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0K:Z

    invoke-static {v2}, LX/Vny;->A0C(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LX/Vny;->A0b(LX/Vny;)V

    iget-object v0, v2, LX/Vny;->A1K:LX/XOd;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/Vny;->A1e()V

    iget-object v5, v0, LX/XOd;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v5}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0G(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/69Y;

    move-result-object v4

    iget-object v1, v0, LX/XOd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "COLLAPSED"

    invoke-virtual {v4, v1, v0}, LX/69Y;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A08:LX/SaM;

    if-eqz v1, :cond_e

    const-string v0, "chat_head_collapsed"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_e
    iget-object v0, v2, LX/Vny;->A1X:LX/W5b;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/Vny;->A0w:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2X8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/Vny;->A24:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v2}, LX/Vny;->A0k(LX/Vny;)V

    :cond_10
    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/Vny;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAU;

    iget-object v0, v0, LX/XAU;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x37dc1953

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v1, LX/Vny;->A2F:Z

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/Vny;->A2H:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, LX/WkF;

    invoke-static {v0, v1}, LX/Vny;->A0S(LX/WkF;LX/Vny;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Vny;->A2O:Z

    invoke-static {v1}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xd

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    iget-object v4, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-string v0, "MESSENGER_AUDIO_CALL"

    invoke-virtual {v1, v0}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v3

    const-string v1, "fb-messenger-secure://rtccall/audio/%s"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x55

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "EXTRA_VOIP_CALL_TRIGGER_SOURCE"

    const-string v0, "jewel_notification_missed_call"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "THREAD_KEY"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_12
    invoke-virtual {v3, v4, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/X3U;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_6
    check-cast p1, LX/Jnt;

    :try_start_1
    iget-object v4, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v4, LX/WJm;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    const-class v2, LX/WQ4;

    const v1, -0x57ccf10d

    const v0, -0x43920f65

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/WQ4;

    iget-object v1, v4, LX/WJm;->A09:Lcom/facebook/widget/FbSwipeRefreshLayout;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    :cond_13
    const v0, -0x153292c4

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x811dabb

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    :goto_2
    if-eqz v5, :cond_16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_15
    const/16 v0, 0x3c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x93c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/WJm;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v3, v0}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_16
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_17

    iput-object v2, v4, LX/WJm;->A05:LX/WQ4;

    return-void

    :cond_17
    const v0, 0x404e551e

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, -0x1

    if-eqz v3, :cond_18

    const/4 v0, 0x5

    :cond_18
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_3

    :cond_19
    iget-object v0, v4, LX/WJm;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Y0E;

    const-string v0, "Unable to alter disable-rotation state- activity was null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "NativeTemplatesFragment"

    invoke-virtual {v3, v1, v0}, LX/Y0E;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    :goto_3
    const v1, 0x36337e

    const-class v3, LX/65u;

    const v0, -0x693e2272

    invoke-virtual {v2, v1, v3, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/WJm;->A02:Landroid/view/View;

    invoke-static {v0, v4}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    iget-object v4, v4, LX/WJm;->A08:LX/WJY;

    const v0, 0x2a191c51

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    iget-object v0, v4, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v8

    iget-object v7, v4, LX/WJY;->A03:LX/WEQ;

    const/4 v6, 0x0

    :goto_4
    iget-object v0, v7, LX/WEQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    iget-object v0, v7, LX/WEQ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0f()LX/WQ4;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WJl;

    invoke-virtual {v0, v1}, LX/WJl;->A1q(LX/WQ4;)V

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1b
    iput-object v5, v7, LX/WEQ;->A01:Ljava/util/List;

    invoke-virtual {v7}, LX/0JA;->A0D()V

    iget-object v0, v4, LX/WJY;->A02:Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    invoke-virtual {v0}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A05()V

    iput-object v5, v4, LX/WJY;->A04:Ljava/util/List;

    iget-boolean v0, v4, LX/WJY;->A05:Z

    if-eqz v0, :cond_1c

    move v3, v8

    goto :goto_5

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/WJY;->A05:Z

    :goto_5
    iget-object v0, v4, LX/WJY;->A00:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->A0L(I)V

    invoke-static {v4, v5}, LX/WJY;->A01(LX/WJY;Ljava/util/List;)V

    return-void

    :cond_1d
    const v1, 0x555e7c7c

    const v0, 0x573fd292

    invoke-virtual {v2, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/WJm;->A03:Landroid/view/View;

    invoke-static {v0, v4}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    iget-object v0, v4, LX/WJm;->A06:LX/WJU;

    invoke-virtual {v0, v2}, LX/WJU;->A1q(LX/WQ4;)V

    return-void

    :cond_1e
    iget-object v0, v4, LX/WJm;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/WJm;->A01(Landroid/view/View;LX/WJm;)V

    iget-object v0, v4, LX/WJm;->A07:LX/WJl;

    invoke-virtual {v0, v2}, LX/WJl;->A1q(LX/WQ4;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, LX/Ygl;

    const-string v0, "NativeTemplatesShellDataFetcher"

    invoke-interface {v1, v2, v0}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    return-void

    :pswitch_7
    check-cast p1, LX/B76;

    if-eqz p1, :cond_24

    iget-object v6, p1, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_24

    iget-object v5, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v1, v5, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0b(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_24

    iget-object v2, v5, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v2, v0, v3}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0n(Lcom/facebook/stickers/model/Sticker;I)V

    iget-object v0, v5, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3, v1}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0g(IZ)V

    return-void

    :cond_1f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_23
    iget-object v2, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v0}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_24
    return-void

    :pswitch_8
    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDV;

    iget-object v1, v0, LX/XDV;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v0, LX/XDV;->A00:LX/Xqo;

    invoke-static {v0, v1}, LX/Xqo;->A01(LX/Xqo;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_9
    check-cast p1, LX/Jnt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;

    iget-object v2, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YkK;

    const/4 v13, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/YkK;->Duk()LX/YkJ;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/YkJ;->CKY()LX/Ynr;

    move-result-object v7

    if-eqz v7, :cond_38

    const v0, 0x30070

    const/4 v6, 0x1

    invoke-static {v2, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XU6;

    invoke-interface {v7}, LX/Ynr;->EIF()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v7}, LX/Ynr;->DQ6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_7
    invoke-interface {v7}, LX/Ynr;->Bwg()LX/Tsw;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    :cond_25
    const/4 v10, 0x0

    :goto_8
    invoke-interface {v7}, LX/Ynr;->EIH()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, LX/Ynr;->DQF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_26
    invoke-interface {v7}, LX/Ynr;->DBu()LX/Tsw;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_35

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    :cond_27
    const/4 v8, 0x0

    :goto_9
    iget-object v7, v5, LX/XU6;->A01:LX/XVp;

    iget-object v9, v5, LX/XU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    monitor-exit v7

    if-eqz v12, :cond_28

    const-string v11, "ShowFeedContentSelector"

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9, v7}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v11}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {v9, v7}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v6

    invoke-virtual {v6, v11, v1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    iget-object v1, v7, LX/XVp;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-interface {v5, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_28
    if-eqz v10, :cond_2b

    const-string v1, "FeedContentSelectorModeOnStart"

    invoke-static {v9, v7}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    if-nez v6, :cond_29

    invoke-static {v9, v7}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v6

    :cond_29
    invoke-virtual {v6, v1, v10}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/XVp;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v5, :cond_2a

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    :cond_2a
    invoke-interface {v5, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_2b
    if-eqz v13, :cond_2e

    const-string v10, "ShowReelsContentSelector"

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v9, v7}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v10}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    if-nez v6, :cond_2c

    invoke-static {v9, v7}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v6

    :cond_2c
    invoke-virtual {v6, v10, v1}, LX/05u;->A0D(Ljava/lang/String;Z)V

    iget-object v1, v7, LX/XVp;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v5, :cond_2d

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    :cond_2d
    invoke-interface {v5, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_2e
    if-eqz v8, :cond_34

    const-string v1, "ReelsContentSelectorModeOnStart"

    invoke-static {v9, v7}, LX/XVp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    if-nez v6, :cond_2f

    invoke-static {v9, v7}, LX/XVp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XVp;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v6

    :cond_2f
    invoke-virtual {v6, v1, v8}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/XVp;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-nez v5, :cond_30

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    :cond_30
    invoke-interface {v5, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    :cond_31
    :goto_a
    invoke-virtual {v6}, LX/05u;->A06()V

    :cond_32
    if-eqz v5, :cond_33

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_33
    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A01(Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;Ljava/lang/String;Z)V

    const-string v0, "lpm_config_fetch_succeeded"

    :goto_b
    invoke-static {v2, v0}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_34
    if-eqz v6, :cond_32

    goto :goto_a

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_36
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_37
    move-object v12, v13

    goto/16 :goto_7

    :cond_38
    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;->A01(Lcom/facebook/feed/limitedpersonalizationmode/LimitedPersonalizationModeFetchAppJob;Ljava/lang/String;Z)V

    const-string v0, "lpm_config_fetch_no_config"

    goto :goto_b

    :pswitch_a
    iget-object v2, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x12

    new-instance v0, LX/GWL;

    invoke-direct {v0, p1, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_b
    check-cast p1, LX/7Tj;

    iget-object v4, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iget-object v5, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/job/JobParameters;

    if-nez p1, :cond_39

    const-string v0, "papaya is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;Ljava/lang/Throwable;)V

    return-void

    :cond_39
    monitor-enter v4

    :try_start_2
    invoke-virtual {v5}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v3

    const/high16 v1, 0x2e000000

    and-int v0, v3, v1

    if-ne v1, v0, :cond_3e

    new-instance v8, LX/dHh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/dHh;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v7, LX/7TR;

    invoke-direct {v7}, LX/7TR;-><init>()V

    sget-object v6, LX/7TS;->A02:LX/7TS;

    const/4 v1, 0x1

    and-int/lit8 v0, v3, 0x1

    if-eq v1, v0, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    const-wide/16 v2, 0x1

    if-eqz v1, :cond_3b

    const-wide/16 v0, 0x1

    goto :goto_c

    :cond_3b
    const-wide/16 v0, 0x0

    :goto_c
    invoke-virtual {v7, v6, v0, v1}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v6, LX/7TS;->A03:LX/7TS;

    iget v0, v8, LX/dHh;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_3c

    const-wide/16 v0, 0x1

    goto :goto_d

    :cond_3c
    const-wide/16 v0, 0x0

    :goto_d
    invoke-virtual {v7, v6, v0, v1}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v6, LX/7TS;->A07:LX/7TS;

    iget v0, v8, LX/dHh;->A00:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v1, v0, :cond_3d

    const-wide/16 v2, 0x0

    :cond_3d
    invoke-virtual {v7, v6, v2, v3}, LX/7TR;->A02(LX/7TS;J)V

    invoke-virtual {v7}, LX/7TR;->A01()Lcom/facebook/papaya/client/type/PapayaRestrictions;

    move-result-object v3

    iput-object p1, v4, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A00:LX/7Tj;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, p1, LX/7Tj;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YNr;

    invoke-direct {v0, p1, v3, v2}, LX/YNr;-><init>(LX/7Tj;Lcom/facebook/papaya/client/type/PapayaRestrictions;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v1, 0xb

    new-instance v0, LX/W4A;

    invoke-direct {v0, v5, v4, v1}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-void

    :cond_3e
    :try_start_4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%4x doesn\'t have a valid base mask!"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_c
    const/4 v2, 0x0

    iget-object v1, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iget-object v0, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    invoke-static {v0, v1, v2}, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_3f

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Ylh;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/Ylh;->Dq5()LX/Ylg;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Ylh;->Dq5()LX/Ylg;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Ylg;->EXL()Z

    move-result v0

    :goto_e
    iget-object v3, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v3, LX/WaI;

    if-eqz v0, :cond_40

    iget-object v1, v3, LX/WaI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_3f
    const/4 v0, 0x0

    goto :goto_e

    :cond_40
    iget-object v0, v3, LX/WaI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0, v1}, LX/KIM;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1446de

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f1446dd

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    invoke-virtual {v2, v1}, LX/KIM;->A0d(Z)V

    const v1, 0x7f141521

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v6, LX/WaP;

    iget-object v0, v6, LX/WaP;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEJ;

    iget-object v0, v0, LX/XEJ;->A00:LX/Wul;

    iget-object v0, v0, LX/Wul;->A00:LX/Wpi;

    iget-object v5, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Wpi;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x130a0001

    if-eqz v4, :cond_41

    const-string v2, "fetch_payment_methods"

    const-string v1, "was_"

    const-string v0, "_successful"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "_end"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_41
    invoke-static {v5, v6, p1}, LX/WaP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_f
    check-cast p1, LX/YnU;

    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/WaP;

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/WaP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;LX/YnU;)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/WaN;

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/WaN;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/WaN;->A00(LX/WaN;Ljava/lang/Boolean;)V

    return-void

    :pswitch_11
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_44

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/YmS;

    if-eqz v1, :cond_44

    invoke-interface {v1}, LX/YmS;->B8m()LX/YnB;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/YmS;->B8m()LX/YnB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/YnB;->DZo()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v1, LX/XJY;

    iget-object v0, p0, LX/W4A;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wvx;

    iget-object v5, v0, LX/Wvx;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/XJY;->A00:Landroid/content/Context;

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const-string v0, "UIQR upload success"

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const-string v0, "Would you like to copy the submission ID to the clipboard?"

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const-string v2, "Copy"

    const/4 v1, 0x1

    new-instance v0, LX/XgI;

    invoke-direct {v0, v5, v4, v1}, LX/XgI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_42
    invoke-interface {v1}, LX/YmS;->B8m()LX/YnB;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/YnB;->BqN()LX/YnX;

    move-result-object v0

    iget-object v3, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v3, LX/XJY;

    if-nez v0, :cond_43

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v2, v3, LX/XJY;->A00:Landroid/content/Context;

    const-string v1, "UIQR submission skipped"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_43
    invoke-interface {v0}, LX/YnX;->Dmx()V

    invoke-interface {v0}, LX/YnX;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/YnX;->Bhq()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XEa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/XEa;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/XEa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_44
    iget-object v3, p0, LX/W4A;->A00:Ljava/lang/Object;

    check-cast v3, LX/XJY;

    new-instance v2, LX/XEa;

    invoke-direct {v2}, LX/XEa;-><init>()V

    :goto_f
    invoke-virtual {v3, v2}, LX/XJY;->A00(LX/XEa;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_7
        :pswitch_11
    .end packed-switch
.end method
