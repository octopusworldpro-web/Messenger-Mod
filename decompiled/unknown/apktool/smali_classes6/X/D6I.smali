.class public abstract LX/D6I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;)Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A03:LX/Bi7;

    iput-object p0, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
