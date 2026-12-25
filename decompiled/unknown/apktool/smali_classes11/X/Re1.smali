.class public final LX/Re1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/QvD;

.field public final synthetic A02:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/QvD;Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p5, p0, LX/Re1;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/Re1;->A02:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    iput p7, p0, LX/Re1;->A00:I

    iput-object p3, p0, LX/Re1;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/Re1;->A01:LX/QvD;

    iput-object p4, p0, LX/Re1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/Re1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGr()V
    .locals 6

    iget-object v0, p0, LX/Re1;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iget-object v5, p0, LX/Re1;->A02:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    const v4, 0x1ebc0001

    iget v3, p0, LX/Re1;->A00:I

    iget-object v0, p0, LX/Re1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_type"

    const/16 v0, 0x790

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/Re1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public FGs(I)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Re1;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    iget-object v8, v9, LX/Re1;->A02:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v7, 0x1ebc0001

    iget v6, v9, LX/Re1;->A00:I

    const-string v0, "callback_received"

    invoke-interface {v1, v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, LX/Re1;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v0, 0x45d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_11

    move/from16 v2, p1

    if-nez p1, :cond_c

    :try_start_0
    iget-object v0, v9, LX/Re1;->A01:LX/QvD;

    invoke-virtual {v0}, LX/QvD;->A00()LX/QpL;

    move-result-object v2

    iget-object v1, v2, LX/QpL;->A00:Landroid/os/Bundle;

    const-string v0, "install_referrer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/QpL;->A00:Landroid/os/Bundle;

    const/16 v0, 0x62

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v14, v9, LX/Re1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    :goto_0
    if-eqz v10, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v10, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    sget-object v0, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Failed to parse referrer parameters"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/faw;->A00:LX/faw;

    goto :goto_2

    :cond_3
    sget-object v11, LX/faw;->A00:LX/faw;

    :goto_2
    const-string v0, "utm_source"

    invoke-static {v0, v11}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "utm_campaign"

    invoke-static {v0, v11}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "utm_content"

    invoke-static {v0, v11}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "has_utm_params"

    invoke-interface {v1, v7, v6, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    if-eqz v10, :cond_b

    const/16 v17, 0x0

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v15

    if-nez v4, :cond_7

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v12

    sget-object v13, LX/R5Z;->A03:LX/1Aa;

    invoke-interface {v12, v13}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v1, LX/R5Z;->A01:LX/1Aa;

    invoke-interface {v12, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/R5Z;->A02:LX/1Aa;

    invoke-interface {v12, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v10, LX/R5Z;->A00:LX/1Aa;

    invoke-interface {v12, v10}, LX/Vdf;->G4s(LX/1Aa;)V

    if-eqz v4, :cond_8

    invoke-interface {v12, v13, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v12, v1, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-interface {v12, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_a
    invoke-static {v15}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v12, v10, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v12}, LX/Vdf;->commit()V

    :goto_3
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    const-string v10, "&"

    const/16 v0, 0x17

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const-string v0, ""

    invoke-static {v10, v0, v0, v11, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v22}, LX/R0W;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/4 v1, 0x2

    invoke-static {v14}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Error processing referrer data"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "processing_exception"

    invoke-virtual {v8, v0, v14, v6}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A03(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A02(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    throw v0

    :cond_c
    iget-object v1, v9, LX/Re1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const-string v0, "unknown_response_code"

    goto :goto_4

    :cond_d
    const-string v0, "feature_not_supported"

    :goto_4
    invoke-virtual {v8, v0, v1, v6}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    :cond_e
    :goto_5
    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A03(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A02(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)V

    goto :goto_6

    :cond_f
    invoke-static {v1, v0}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-interface {v2, v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_type"

    const-string v0, "service_unavailable"

    invoke-interface {v2, v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A01(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v1

    :try_start_6
    const-string v0, "Error processing referrer response"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x79a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, LX/Re1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v0, v1, v6}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    :goto_6
    iget-object v0, v9, LX/Re1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v9, LX/Re1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_11
    return-void
.end method
