.class public final Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3Ap;

.field public final A02:LX/8BO;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/8BO;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A01:LX/3Ap;

    iput-object p4, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A02:LX/8BO;

    const/16 v0, 0xe

    new-instance v1, LX/Bqi;

    invoke-direct {v1, p1, p0, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/presence/plugins/typingindicator/composerlifecycle/TypingIndicatorComposerLifecycleImplementation;->A03:LX/0T4;

    return-void
.end method
