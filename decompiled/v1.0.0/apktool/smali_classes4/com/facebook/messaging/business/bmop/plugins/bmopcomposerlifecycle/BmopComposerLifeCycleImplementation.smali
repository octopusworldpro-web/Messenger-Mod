.class public final Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/1Aa;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A05:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A02:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A03:LX/13Y;

    sget-object v1, LX/1ES;->A2T:LX/1Aa;

    const-string v0, "bmop/red_dot_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, Lcom/facebook/messaging/business/bmop/plugins/bmopcomposerlifecycle/BmopComposerLifeCycleImplementation;->A04:LX/1Aa;

    return-void
.end method
