.class public final Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/lifecycle/LifecycleOwner;

.field public final A04:Landroidx/lifecycle/Observer;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3Ap;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 2

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A06:LX/3Ap;

    iput-object p3, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A07:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/Odf;

    invoke-direct {v0, p0, v1}, LX/Odf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A04:Landroidx/lifecycle/Observer;

    const/4 v1, 0x1

    new-instance v0, LX/MnS;

    invoke-direct {v0, p0, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/plugins/liveupdatedmentions/LiveUpdatedMentionsComposerLifecycle;->A08:LX/0T4;

    return-void
.end method
