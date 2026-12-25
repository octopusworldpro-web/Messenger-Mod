.class public final LX/TcM;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/6wv;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/6wv;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TcM;->A01:LX/1HM;

    iput-object p3, p0, LX/TcM;->A00:LX/6wv;

    iput-object p2, p0, LX/TcM;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1b819ae6

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/TcM;->A01:LX/1HM;

    invoke-static {v2, v3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/Uxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Uxa;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v2, LX/Uxa;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Uwc;->A00:LX/Uwc;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p1, v1, v4, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcM;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
