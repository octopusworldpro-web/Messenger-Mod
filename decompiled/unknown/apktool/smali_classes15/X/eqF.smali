.class public final LX/eqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysSdk$createSdk$1$execute$job$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/execution/gen/Task;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/execution/gen/Task;)V
    .locals 0

    iput-object p1, p0, LX/eqF;->A00:Lcom/facebook/rsys/execution/gen/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/eqF;->A00:Lcom/facebook/rsys/execution/gen/Task;

    invoke-virtual {v0}, Lcom/facebook/rsys/execution/gen/Task;->run()V

    return-void
.end method
