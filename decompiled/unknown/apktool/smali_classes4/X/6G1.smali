.class public final LX/6G1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6G1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4780

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6G1;->A04:LX/13Y;

    const v1, 0x30212

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6G1;->A03:LX/13Y;

    const v0, 0x3c006

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6G1;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x71

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/6G1;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(LX/6G1;)LX/XUq;
    .locals 0

    iget-object p0, p0, LX/6G1;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/XUq;

    return-object p0
.end method

.method public static final A01(LX/6G1;)LX/2hd;
    .locals 0

    iget-object p0, p0, LX/6G1;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2hd;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;
    .locals 8

    move-object v5, p0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v7, p2

    iget-object v0, p2, LX/6G1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1C:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    iget-object v0, p2, LX/6G1;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    move-object v6, p1

    move-object p2, p4

    move-object p1, p5

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    const-string v0, "CTA ID cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance p0, LX/Qhl;

    invoke-direct {p0, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    if-eqz p3, :cond_0

    invoke-static {v7}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p3, 0x1

    new-instance v4, LX/Gry;

    invoke-direct/range {v4 .. v11}, LX/Gry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0, v1}, LX/2hd;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object p0

    :cond_2
    new-instance v1, LX/YZ4;

    move-object v2, p0

    move-object v3, v6

    move-object v4, v7

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LX/YZ4;-><init>(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, LX/6G7;

    invoke-direct {v6}, LX/6G7;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v7}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x24

    new-instance v0, LX/BqV;

    invoke-direct {v0, v5, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/2hd;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object p0, v6, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_1

    const-string v1, "QuickPromotionMsysManager"

    const-string v0, "Malformed CTA URL; skipping action handling"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x28213

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw8;

    invoke-virtual {v0, v2, p1}, LX/Qw8;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Bb;

    invoke-interface {v0, v2, p1}, LX/8Bb;->EBm(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2K3;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/6G5;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;->A00:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    const/4 v4, 0x0

    const/16 v0, 0x60

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    new-instance v3, LX/6G7;

    invoke-direct {v3}, LX/6G7;-><init>()V

    const/16 v1, 0x4a

    new-instance v0, LX/BqP;

    invoke-direct {v0, v2, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v4}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/BqV;

    invoke-direct {v1, v2, v0}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v9, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v7, 0x3

    new-instance v5, LX/GrK;

    move v6, p2

    invoke-direct/range {v5 .. v11}, LX/GrK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v4}, LX/3Ao;->cancel(Z)Z

    :cond_1
    iget-object v0, v3, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_2
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public final A05(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2K3;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/6G5;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v4, LX/6G7;

    invoke-direct {v4}, LX/6G7;-><init>()V

    const/4 v3, 0x0

    const/16 v0, 0x5f

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v3}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {p0}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v7

    const/16 v0, 0x24

    new-instance v1, LX/BqV;

    invoke-direct {v1, v2, v0}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/AKj;

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, LX/AKj;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hd;Ljava/lang/String;II)V

    invoke-static {v6, v0, v5, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v4, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/6G1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1C:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/2hd;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/JPi;

    move-object v3, p1

    move-object v7, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, LX/JPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 11

    const-wide/16 v1, 0x0

    move-wide v7, p3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    move-object v4, p0

    invoke-static {p0}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v9

    const/4 v6, 0x1

    new-instance v2, LX/Xzu;

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, LX/Xzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/4 v6, 0x2

    new-instance v5, LX/W4k;

    invoke-direct/range {v5 .. v10}, LX/W4k;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
