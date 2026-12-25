.class public final LX/dou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e6L;


# direct methods
.method public constructor <init>(LX/e6L;)V
    .locals 0

    iput-object p1, p0, LX/dou;->A00:LX/e6L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(JLjava/lang/Object;)V
    .locals 5

    check-cast p3, [B

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/dou;->A00:LX/e6L;

    iget-object v1, v4, LX/e6L;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v4, p3, p1, p2}, LX/e6L;->A00(LX/e6L;[BJ)LX/fIL;

    move-result-object v1

    :goto_0
    sget-object v0, LX/ejD;->A00:LX/ejD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/e6L;->A08:LX/fIL;

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/e6L;->A0D:LX/1Ls;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/e6L;->A0A:LX/Dtd;

    const-string v0, "Holding deltas for the subscribe, from S="

    invoke-static {v0, p1, p2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedDeliveryOrdering"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/dK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/dK0;->A00:J

    iput-object p3, v1, LX/dK0;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/ejD;->A00:LX/ejD;

    goto :goto_0
.end method
