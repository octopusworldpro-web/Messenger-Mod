.class public final LX/eEP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p9, p0, LX/eEP;->$t:I

    iput-object p3, p0, LX/eEP;->A05:Ljava/lang/Object;

    iput p8, p0, LX/eEP;->A00:I

    iput-object p6, p0, LX/eEP;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/eEP;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/eEP;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/eEP;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/eEP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eEP;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/eEP;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x2143df46

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/eEP;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    const/4 v11, 0x1

    invoke-static {v2, v11, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    iget v1, p0, LX/eEP;->A00:I

    iget-object v9, p0, LX/eEP;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/eEP;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/eEP;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/eEP;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/eEP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/eEP;->A02:Ljava/lang/Object;

    new-instance v3, LX/eYQ;

    invoke-direct/range {v3 .. v11}, LX/eYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const v1, -0x2b47c136

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const v0, -0x35d698b6    # -2775506.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/eEP;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    iget-object v2, v6, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x430d

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    iget v1, p0, LX/eEP;->A00:I

    iget-object v9, p0, LX/eEP;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/eEP;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/eEP;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/eEP;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/eEP;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/eEP;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v3, LX/eYQ;

    invoke-direct/range {v3 .. v11}, LX/eYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const v1, -0x319f51c8

    goto :goto_0
.end method
