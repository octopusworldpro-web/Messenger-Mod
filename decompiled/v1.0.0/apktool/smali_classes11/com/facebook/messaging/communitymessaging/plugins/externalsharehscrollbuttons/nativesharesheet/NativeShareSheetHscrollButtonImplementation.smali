.class public final Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/1Wa;)LX/4fK;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A2T:LX/1qG;

    invoke-virtual {v3, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v3}, LX/4fL;->A28()V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, p1, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    const/4 v1, 0x1

    const v0, 0x7f144c1a

    if-eq v2, v1, :cond_1

    :cond_0
    const v0, 0x7f1441a8

    :cond_1
    invoke-static {v4, v0}, LX/PlO;->A0g(LX/1Wc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/PlO;->A1D(LX/4fL;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    const/4 v1, 0x1

    const v0, 0x7f144c19

    if-eq v2, v1, :cond_3

    :cond_2
    const v0, 0x7f1441a7

    :cond_3
    invoke-virtual {v4, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-static {v3, p0, p1, v0}, LX/SQX;->A00(LX/4fL;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "hscroll_native_share_button"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0
.end method
