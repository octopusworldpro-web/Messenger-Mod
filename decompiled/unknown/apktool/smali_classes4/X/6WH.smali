.class public final LX/6WH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/BqS;

.field public final A02:LX/4N8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x7d0

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/6WH;-><init>(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/6WH;->A00:J

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/6WH;->A01:LX/BqS;

    const/16 v1, 0x1f

    new-instance v0, LX/BqP;

    invoke-direct {v0, p0, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/j5T;

    invoke-direct {v3, v1, v0}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/Bqb;

    invoke-direct {v1, p0, v2, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x6

    new-instance v7, LX/3BY;

    invoke-direct {v7, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    const-wide/16 v4, 0x0

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/20N;

    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v0}, LX/20D;->A01(LX/DxS;LX/DsM;LX/4Ks;I)LX/20J;

    move-result-object v0

    iput-object v0, p0, LX/6WH;->A02:LX/4N8;

    return-void
.end method

.method public static final A00(LX/6WM;Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/6WM;

    iget-object v1, v2, LX/6WM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6WM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/6WM;->A00:I

    iget v0, p0, LX/6WM;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/6WM;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/6WM;->A01:LX/6WF;

    sget-object v0, LX/6WF;->A02:LX/6WF;

    if-ne v3, v0, :cond_3

    invoke-static {v4, p1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, v4, LX/6WM;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/6WM;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, p0, LX/6WM;->A02:Ljava/lang/String;

    iget v0, p0, LX/6WM;->A00:I

    new-instance p0, LX/6WM;

    invoke-direct {p0, v3, v1, v2, v0}, LX/6WM;-><init>(LX/6WF;Ljava/lang/String;Ljava/util/Set;I)V

    :cond_1
    invoke-static {p0, p1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-object p1
.end method
