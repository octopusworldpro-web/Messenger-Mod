.class public final LX/TcS;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/6wv;

.field public final A01:LX/1HM;

.field public final A02:LX/1Yw;

.field public final A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;LX/6wv;LX/j4H;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TcS;->A01:LX/1HM;

    iput-object p3, p0, LX/TcS;->A00:LX/6wv;

    iput-object p4, p0, LX/TcS;->A03:LX/j4H;

    iput-object p2, p0, LX/TcS;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x74a46909

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x12

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/TcS;->A01:LX/1HM;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/TcS;->A03:LX/j4H;

    invoke-static {v2, v3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/UxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UxZ;->A00:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v1, LX/UxZ;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x413

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    sget-object v0, LX/UwX;->A00:LX/UwX;

    invoke-static {v0, v2}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v7, LX/SjD;

    invoke-direct {v7, v4, p0, v0}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v8

    new-instance v4, LX/1TF;

    invoke-direct/range {v4 .. v9}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, p0, LX/TcS;->A02:LX/1Yw;

    invoke-static {v0, v1, v4}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
