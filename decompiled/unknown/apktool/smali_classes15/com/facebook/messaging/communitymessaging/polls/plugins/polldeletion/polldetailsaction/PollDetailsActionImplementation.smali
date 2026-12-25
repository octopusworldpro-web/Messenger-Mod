.class public final Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A05:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A01:LX/13Y;

    const v0, 0x40078

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A02:LX/13Y;

    return-void
.end method
