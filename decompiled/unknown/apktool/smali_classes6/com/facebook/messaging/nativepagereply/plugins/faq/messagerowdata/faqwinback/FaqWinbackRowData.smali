.class public final Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/messages/Message;

.field public final A03:LX/Bi7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p3, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A03:LX/Bi7;

    const v0, 0x14047

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v0, LX/1Dz;

    invoke-direct {v0, v1}, LX/1Dz;-><init>(LX/13Y;)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;->A01:LX/13Y;

    return-void
.end method
