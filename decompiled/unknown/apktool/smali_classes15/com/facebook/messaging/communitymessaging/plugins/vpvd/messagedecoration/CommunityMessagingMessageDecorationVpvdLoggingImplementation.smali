.class public final Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;->A01:LX/Bib;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;LX/1Wa;)LX/1HM;
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;->A01:LX/Bib;

    iget-object v10, v0, LX/Bib;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/vpvd/messagedecoration/CommunityMessagingMessageDecorationVpvdLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0xc4b2

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/71O;

    new-instance v8, LX/elf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/elf;->A01:Ljava/lang/String;

    iput-wide v0, v8, LX/elf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, p2

    invoke-static/range {v3 .. v10}, LX/dWA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/e1T;LX/fLr;Ljava/lang/String;Ljava/lang/String;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
