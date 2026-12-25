.class public final LX/9bJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchThreadSummaryBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/MdP;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/MdP;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/9bJ;->A00:LX/MdP;

    iput-object p2, p0, LX/9bJ;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9bJ;->A00:LX/MdP;

    iget-object v0, p0, LX/9bJ;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-interface {v1, v0}, LX/MdP;->FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
