.class public final LX/1EU;
.super LX/3F3;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A04:LX/0TI;
    message = "Use ContinuationInterceptor.Key and attempt casting the context element to ExecutorCoroutineDispatcher instead"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/3F1;->Key:LX/1ER;

    const/4 v1, 0x4

    new-instance v0, LX/3Bu;

    invoke-direct {v0, v1}, LX/3Bu;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/3F3;-><init>(LX/Dr5;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
