.class public final LX/SJ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForwardRateLimitListener$maybeObserveForwardLimitChanges$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

.field public final synthetic A04:LX/RQu;

.field public final synthetic A05:LX/Quk;

.field public final synthetic A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;LX/RQu;LX/Quk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/SJ3;->A05:LX/Quk;

    iput-object p8, p0, LX/SJ3;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/SJ3;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/SJ3;->A04:LX/RQu;

    iput-object p4, p0, LX/SJ3;->A03:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iput-object p3, p0, LX/SJ3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/SJ3;->A00:Landroid/view/View;

    iput-object p7, p0, LX/SJ3;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/SJ3;->A05:LX/Quk;

    iget-object v0, v9, LX/Quk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RNd;

    iget-object v11, p0, LX/SJ3;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v5, v0, LX/RNd;->A00:LX/Qaz;

    invoke-static {v11}, LX/RNd;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-static {v5, v12}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/KER;

    invoke-direct {v0, v4, v1, v5, v2}, LX/KER;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v12}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v5, p0, LX/SJ3;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/SJ3;->A04:LX/RQu;

    iget-object v7, p0, LX/SJ3;->A03:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    iget-object v6, p0, LX/SJ3;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/SJ3;->A00:Landroid/view/View;

    iget-object v10, p0, LX/SJ3;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/Y02;

    invoke-direct/range {v3 .. v12}, LX/Y02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
