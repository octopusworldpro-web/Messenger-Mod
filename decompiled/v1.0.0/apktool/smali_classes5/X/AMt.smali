.class public final LX/AMt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AMt;->A03:LX/13Y;

    const v1, 0x102a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AMt;->A01:LX/13Y;

    const v1, 0x100ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AMt;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/graphql/executor/GraphQLResult;LX/AND;)V
    .locals 13

    iget-object v1, p2, LX/AND;->stepType:LX/ANE;

    sget-object v0, LX/ANE;->A02:LX/ANE;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/39g;->A04:LX/39g;

    iget-object v0, p1, LX/VmM;->A01:LX/39g;

    iget-object v2, p0, LX/AMt;->A00:LX/8wc;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    check-cast v2, LX/8wn;

    iget-object v3, p1, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v0, v2, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, LX/8wn;->A03(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast v2, LX/8wn;

    iget-object v0, v2, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v7

    const/4 v11, 0x0

    iget-object v3, p1, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v0, v2, LX/8wn;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v0, p1, LX/VmM;->A00:J

    sub-long/2addr v5, v0

    iget-boolean v0, v2, LX/8wn;->A04:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    const-wide/16 v9, -0x1

    invoke-static/range {v2 .. v12}, LX/8wn;->A02(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JJJZZ)V

    return-void
.end method

.method public final A01(LX/AND;)V
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p1, LX/AND;->stepType:LX/ANE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v4, p0, LX/AMt;->A00:LX/8wc;

    if-ne v0, v1, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/AMt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v1, 0x5a0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    return-void
.end method
