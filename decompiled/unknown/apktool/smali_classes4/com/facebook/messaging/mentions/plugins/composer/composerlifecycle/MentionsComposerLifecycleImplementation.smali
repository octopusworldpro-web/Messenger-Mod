.class public final Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/7Bf;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A03:LX/13Y;

    const v0, 0x28032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A02:LX/13Y;

    const v0, 0x282d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A01:LX/13Y;

    const v0, 0xc12e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, Lcom/facebook/messaging/mentions/plugins/composer/composerlifecycle/MentionsComposerLifecycleImplementation;->A04:LX/7Bf;

    return-void
.end method
