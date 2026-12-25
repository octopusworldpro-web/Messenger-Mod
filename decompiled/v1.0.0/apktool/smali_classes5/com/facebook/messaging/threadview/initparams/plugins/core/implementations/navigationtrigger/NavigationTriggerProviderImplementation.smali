.class public final Lcom/facebook/messaging/threadview/initparams/plugins/core/implementations/navigationtrigger/NavigationTriggerProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x61

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/initparams/plugins/core/implementations/navigationtrigger/NavigationTriggerProviderImplementation;->A00:LX/0T4;

    return-void
.end method
