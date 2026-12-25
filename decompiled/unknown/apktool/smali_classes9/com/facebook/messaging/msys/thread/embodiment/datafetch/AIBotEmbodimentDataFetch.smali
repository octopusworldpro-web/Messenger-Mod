.class public final Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3Ap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/L1Y;

.field public A04:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1Y;)Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A04:LX/5XB;

    iget-object v0, p1, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p1, LX/L1Y;->A01:LX/3Ap;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A01:LX/3Ap;

    iget-object v0, p1, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A03:LX/L1Y;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A04:LX/5XB;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v6, v0, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->A01:LX/3Ap;

    invoke-static {v13, v2, v6, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x45a4

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v5, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v13, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/L2q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/L2q;->A00:Landroid/content/Context;

    iput-object v1, v8, LX/L2q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v8, LX/L2q;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const v0, 0x402d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/L2q;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/L2p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/L2p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v7, LX/L2p;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x402d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/L2p;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc03c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7XB;

    sget-object v2, LX/5cO;->A01:LX/5cE;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v0

    invoke-static {v13, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v10

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7}, LX/5cE;->A00(Landroid/os/Bundle;LX/7XG;)LX/5cO;

    move-result-object v0

    invoke-static {v13, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v11

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v6}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v5, v3}, LX/5cE;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Es;)LX/5cO;

    move-result-object v0

    invoke-static {v13, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v12

    new-instance v9, LX/edx;

    invoke-direct {v9, v4, v13}, LX/edx;-><init>(LX/3Ap;LX/5XB;)V

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/5o0;->A02(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZ)LX/5o0;

    move-result-object v0

    return-object v0
.end method
