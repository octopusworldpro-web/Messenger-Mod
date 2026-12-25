.class public abstract LX/dWp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9KL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/d6l;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/d6l;

    invoke-direct {v2}, LX/7X8;-><init>()V

    iput-object p0, v2, LX/d6l;->A02:Landroid/content/Context;

    iput-object p2, v2, LX/d6l;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v2, LX/d6l;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p1, v2, LX/d6l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v2, LX/d6l;->A07:LX/9KL;

    const v0, 0xc02f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUc;

    invoke-interface {v0, p4}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    iput-object v0, v2, LX/d6l;->A0A:LX/5cX;

    const/4 v1, 0x1

    new-instance v0, LX/eie;

    invoke-direct {v0, v2, v1}, LX/eie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/d6l;->A08:LX/fLf;

    const v0, 0x38067

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djE;

    iput-object v0, v2, LX/d6l;->A06:LX/djE;

    const v0, 0x100d8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/d6l;->A04:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/d6l;->A0C:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/cIH;

    invoke-direct {v0, v2, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/d6l;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
