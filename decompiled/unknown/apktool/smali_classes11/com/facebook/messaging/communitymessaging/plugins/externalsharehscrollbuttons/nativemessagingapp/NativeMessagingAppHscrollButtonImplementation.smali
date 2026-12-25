.class public final Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(LX/1Wa;)LX/4fK;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A1n:LX/1qG;

    invoke-virtual {v2, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v2}, LX/4fL;->A28()V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1441a6

    invoke-static {v1, v0}, LX/PlO;->A0g(LX/1Wc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlO;->A1D(LX/4fL;Ljava/lang/String;)V

    const v0, 0x7f1441a5

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v2, p0, p1, v0}, LX/SQX;->A00(LX/4fL;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0
.end method
