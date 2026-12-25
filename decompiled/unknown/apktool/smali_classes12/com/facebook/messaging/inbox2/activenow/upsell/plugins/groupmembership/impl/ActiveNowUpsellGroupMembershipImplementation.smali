.class public final Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A00:LX/0Wk;

    iput-boolean p4, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A04:Z

    const v0, 0x2805a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A05:LX/13Y;

    const v0, 0x2001d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;)LX/PtO;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/inbox2/activenow/upsell/plugins/groupmembership/impl/ActiveNowUpsellGroupMembershipImplementation;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PtO;

    return-object p0
.end method
