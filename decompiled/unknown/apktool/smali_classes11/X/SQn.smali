.class public final LX/SQn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/SQn;->$t:I

    iput-object p2, p0, LX/SQn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SQn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/SQn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SQn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/SQn;->$t:I

    if-eqz v0, :cond_0

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SQn;->A01:Ljava/lang/Object;

    check-cast v5, LX/QZI;

    iget-object v7, p0, LX/SQn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/SQn;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const-string v2, "FetchShareLocationStatusRequestHandler"

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    :try_start_0
    const v0, 0x10350

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v1, LX/Rik;->A00:LX/Rik;

    new-instance v0, LX/8cS;

    invoke-direct {v0, v1, v3}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    new-instance v3, LX/ReC;

    invoke-direct/range {v3 .. v8}, LX/ReC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/8cS;->A00(LX/Sak;)V

    const/4 v13, 0x6

    new-instance v8, LX/S4x;

    move-object v11, v5

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/S4x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/QZI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v8, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error in fetch active location sharing session orchestration"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v5, LX/QZI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "error"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, 0x37023ef3

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v9}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-object v9

    :cond_0
    check-cast v10, LX/1Wa;

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/SQn;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_1

    iget-object v4, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x40170

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v0, p0, LX/SQn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;

    const/4 v9, 0x1

    iget-object v5, v0, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/SQn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/SQn;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v8, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;

    invoke-direct {v8, v2, v0, v1}, Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, LX/D4v;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/feature/business/feedback/model/BusinessResponseFeedbackParams;Z)V

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
