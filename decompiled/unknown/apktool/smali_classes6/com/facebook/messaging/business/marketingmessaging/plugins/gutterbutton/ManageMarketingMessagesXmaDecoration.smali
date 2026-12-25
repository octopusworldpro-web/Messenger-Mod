.class public final Lcom/facebook/messaging/business/marketingmessaging/plugins/gutterbutton/ManageMarketingMessagesXmaDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;)LX/2LR;
    .locals 10

    move-object v3, p3

    move-object v0, p4

    invoke-static {p2, p4, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean p4, p4, LX/Bib;->A0d:Z

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CHP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CHP;->A03:LX/Bq2;

    iput-object v2, v1, LX/CHP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/CHP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/CHP;->A00:LX/0Wk;

    iput-object v0, v1, LX/CHP;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
