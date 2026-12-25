.class public final LX/6RP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Ha;

.field public A01:LX/4Ha;

.field public final A02:LX/2Hk;

.field public final A03:LX/6RO;


# direct methods
.method public constructor <init>(LX/3Dx;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/6RO;

    invoke-direct {v1, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v0, LX/2Hk;

    invoke-direct {v0, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/6RP;->A03:LX/6RO;

    iput-object v0, p0, LX/6RP;->A02:LX/2Hk;

    return-void
.end method

.method public static final A00(LX/6RP;LX/4Ha;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6RP;->A03:LX/6RO;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Yqo;

    invoke-direct {v0, p1, v1}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/6RQ;Ljava/lang/String;)LX/2Hw;
    .locals 9

    new-instance v2, LX/2Hw;

    invoke-direct {v2}, LX/2Hw;-><init>()V

    iget-object v4, p0, LX/6RP;->A03:LX/6RO;

    iget v0, p1, LX/6RQ;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v8, 0x1

    new-instance v3, LX/KDt;

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/KDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x0

    new-instance v0, LX/Yqo;

    invoke-direct {v0, v2, v1}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method

.method public final A02(LX/6RQ;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 10

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v1, LX/2Hw;

    invoke-direct {v1}, LX/2Hw;-><init>()V

    iget-object v5, p0, LX/6RP;->A03:LX/6RO;

    iget v0, p1, LX/6RQ;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v9, 0x1

    new-instance v3, LX/JPj;

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LX/JPj;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6RO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/BqV;

    invoke-direct {v0, v1, v2}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v1
.end method

.method public final A03(LX/6RQ;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 10

    new-instance v2, LX/2Hw;

    invoke-direct {v2}, LX/2Hw;-><init>()V

    iget-object v5, p0, LX/6RP;->A03:LX/6RO;

    iget v0, p1, LX/6RQ;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v3, LX/JPj;

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LX/JPj;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6RO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x3

    new-instance v0, LX/BqV;

    invoke-direct {v0, v2, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method

.method public final A04(LX/6RQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/2Hw;
    .locals 11

    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/2Hw;

    invoke-direct {v2}, LX/2Hw;-><init>()V

    iget-object v5, p0, LX/6RP;->A03:LX/6RO;

    iget v0, p1, LX/6RQ;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v3, LX/JQ5;

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, LX/JQ5;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6RO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x5

    new-instance v0, LX/BqV;

    invoke-direct {v0, v2, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method
