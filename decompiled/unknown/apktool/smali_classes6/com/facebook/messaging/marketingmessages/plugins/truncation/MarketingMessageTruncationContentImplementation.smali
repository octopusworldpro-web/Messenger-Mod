.class public final Lcom/facebook/messaging/marketingmessages/plugins/truncation/MarketingMessageTruncationContentImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Wa;LX/Bq2;LX/8GL;LX/Dvd;LX/Bib;LX/BkA;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmv;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v0, p10

    invoke-static {v0, p5, p0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {p1, p3, p7, p8, v0}, LX/Bmw;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bib;LX/BkA;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/Bmw;

    move-result-object v4

    iget-object v2, p7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CMl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CMl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CMl;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, v1, LX/CMl;->A01:LX/Bq2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/Bmw;->A2B(LX/1HM;)V

    invoke-virtual {v4, p4}, LX/Bmw;->A2C(LX/Bq2;)V

    invoke-virtual {v4, p6}, LX/Bmw;->A2E(LX/Dvd;)V

    iget-object v0, v4, LX/Bmw;->A01:LX/Bmv;

    iput-object p9, v0, LX/Bmv;->A0K:LX/73r;

    invoke-virtual {v4, p5}, LX/Bmw;->A2D(LX/8GL;)V

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4, v1}, LX/3G4;->A1J(Landroid/util/SparseArray;)V

    invoke-virtual {v4, p0}, LX/Bmw;->A28(LX/0Wk;)V

    invoke-virtual {v4, p2}, LX/Bmw;->A2A(LX/3Ap;)V

    invoke-virtual {v4, v3}, LX/3G4;->A1y(Z)V

    invoke-virtual {v4}, LX/Bmw;->A27()LX/Bmv;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v5}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b0b50

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0
.end method
