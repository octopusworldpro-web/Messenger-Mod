.class public final Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A01:LX/0Wk;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const v0, 0x40199

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A03:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A04:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/YXg;

    invoke-direct {v0, p0, v1}, LX/YXg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/chatcaptaintabemptystate/ChatCaptainTabEmptyStateConfigImplementation;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method
