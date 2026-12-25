.class public final LX/P5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseOnboardingCoordinator$applyIcon$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p4, p0, LX/P5l;->A03:Z

    iput-object p2, p0, LX/P5l;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/P5l;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/P5l;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/P5l;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P5l;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/P5l;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseOnboardingCoordinator"

    const-string v0, "Homebase chat icon was not applied to %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/P5l;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
