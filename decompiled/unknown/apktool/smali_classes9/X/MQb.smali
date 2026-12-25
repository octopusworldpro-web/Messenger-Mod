.class public final LX/MQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupRequestsFragment$updateAfterThreadSummaryLoaded$1"


# instance fields
.field public final synthetic A00:LX/KNk;


# direct methods
.method public constructor <init>(LX/KNk;)V
    .locals 0

    iput-object p1, p0, LX/MQb;->A00:LX/KNk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/MQb;->A00:LX/KNk;

    iget-object v1, v0, LX/KNk;->A08:LX/J7Z;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/J7Z;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
