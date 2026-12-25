.class public final Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2IJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/1Wa;)LX/4fK;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A08:LX/1qG;

    invoke-virtual {v4, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v4}, LX/4fL;->A28()V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, p1, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1454e3

    invoke-static {v2, v1}, LX/PlO;->A0g(LX/1Wc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/PlO;->A1D(LX/4fL;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    new-instance v1, LX/SQX;

    invoke-direct {v1, p0, p1, v3}, LX/SQX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/4fL;->A2D(LX/3E7;)V

    new-instance v1, LX/bzj;

    invoke-direct {v1, p0, v3}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v4}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0
.end method
