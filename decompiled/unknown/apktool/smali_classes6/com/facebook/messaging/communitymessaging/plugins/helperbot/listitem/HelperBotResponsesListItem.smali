.class public final Lcom/facebook/messaging/communitymessaging/plugins/helperbot/listitem/HelperBotResponsesListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/Dvh;)LX/1HM;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3, p4, p1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/lH6;

    if-eqz v0, :cond_0

    check-cast p5, LX/lH6;

    iget-object v1, p5, LX/lH6;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/CIl;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p1, v2, LX/CIl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, LX/CIl;->A02:LX/Bq2;

    iput-object p3, v2, LX/CIl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/CIl;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p4, v2, LX/CIl;->A04:LX/8GL;

    iput-object p0, v2, LX/CIl;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p4

    const/4 v4, 0x0

    const/4 p5, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
