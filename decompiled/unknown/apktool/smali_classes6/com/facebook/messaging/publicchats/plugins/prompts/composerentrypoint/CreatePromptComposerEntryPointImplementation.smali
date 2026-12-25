.class public final Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/DtX;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A02:LX/DtX;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/prompts/composerentrypoint/CreatePromptComposerEntryPointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
