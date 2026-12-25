.class public final LX/1hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBTigonService$registerListeners$task$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/fbtigon/FBTigonService;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    .locals 0

    iput-object p1, p0, LX/1hf;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1hf;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$resumeStartupQueueIfNeeded(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    return-void
.end method
