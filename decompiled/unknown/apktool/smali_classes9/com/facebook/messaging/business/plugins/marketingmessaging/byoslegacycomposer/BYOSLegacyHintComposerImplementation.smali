.class public final Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:LX/6zd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zd;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/business/plugins/marketingmessaging/byoslegacycomposer/BYOSLegacyHintComposerImplementation;->A03:LX/6zd;

    return-void
.end method
