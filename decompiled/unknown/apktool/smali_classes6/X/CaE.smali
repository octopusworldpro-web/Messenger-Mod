.class public final LX/CaE;
.super LX/9aV;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/9aV;

.field public final A03:LX/9aV;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9aV;LX/9aV;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/CaE;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object p2, p0, LX/CaE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/CaE;->A04:Z

    iput-object p3, p0, LX/CaE;->A02:LX/9aV;

    iput-object p4, p0, LX/CaE;->A03:LX/9aV;

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    return v0
.end method

.method public A03(LX/1Wa;II)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/CaE;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v5, p0, LX/CaE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v4, p0, LX/CaE;->A04:Z

    iget-object v0, p0, LX/CaE;->A02:LX/9aV;

    invoke-virtual {v0, p1, p2, p3}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v3

    iget-object v0, p0, LX/CaE;->A03:LX/9aV;

    invoke-virtual {v0, p1, p2, p3}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v6, v5, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CJ7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CJ7;->A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v5, v1, LX/CJ7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v4, v1, LX/CJ7;->A05:Z

    iput-object v3, v1, LX/CJ7;->A00:LX/1HM;

    iput-object v2, v1, LX/CJ7;->A01:LX/1HM;

    iput-object v0, v1, LX/CJ7;->A04:LX/3F1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveHomebaseTitleBarButton"

    return-object v0
.end method
