.class public final LX/MVK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadListConversionLogger$mayLogCallConversionClick$logClick$1"


# instance fields
.field public final synthetic A00:LX/AS0;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A05:LX/ARz;

.field public final synthetic A06:LX/BD8;

.field public final synthetic A07:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/ARz;LX/BD8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p6, p0, LX/MVK;->A05:LX/ARz;

    iput-object p2, p0, LX/MVK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MVK;->A00:LX/AS0;

    iput-object p5, p0, LX/MVK;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p3, p0, LX/MVK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MVK;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/MVK;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/MVK;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/MVK;->A06:LX/BD8;

    iput-object p10, p0, LX/MVK;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v10, v1, LX/MVK;->A05:LX/ARz;

    iget-object v13, v1, LX/MVK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/MVK;->A00:LX/AS0;

    iget-object v9, v1, LX/MVK;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v12, v1, LX/MVK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/MVK;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v1, LX/MVK;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v1, LX/MVK;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/MVK;->A06:LX/BD8;

    iget-object v5, v1, LX/MVK;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    move-object v1, v7

    move-object v2, v13

    move-object v3, v12

    move-object v4, v0

    move-object v5, v9

    move-object v6, v8

    move-object v7, v11

    move-object v8, v14

    invoke-static/range {v1 .. v8}, LX/ARz;->A01(LX/AS0;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/BD8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "ThreadListConversionLogger"

    invoke-static {v13, v1, v12, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v4

    const/4 v15, 0x5

    new-instance v6, LX/Dwt;

    invoke-direct/range {v6 .. v15}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-nez v5, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/KDr;

    invoke-direct {v0, v6, v1}, LX/KDr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    new-instance v2, LX/M86;

    invoke-direct {v2, v6, v3}, LX/M86;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/6p6;->A01()LX/7X5;

    move-result-object v1

    new-instance v0, LX/Brl;

    invoke-direct {v0, v2, v3}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
