.class public final Lcom/facebook/messaging/threadview/initparams/plugins/core/implementations/jewelfbcontextsnippet/JewelFbContextSnippetProviderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x5e

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/initparams/plugins/core/implementations/jewelfbcontextsnippet/JewelFbContextSnippetProviderImplementation;->A00:LX/0T4;

    return-void
.end method
