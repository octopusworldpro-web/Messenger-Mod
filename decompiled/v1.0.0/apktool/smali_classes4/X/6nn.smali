.class public final LX/6nn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/6nn;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6nn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6nn;->A00:LX/6nn;

    sget-object v0, LX/6no;->A00:LX/6no;

    sput-object v0, LX/6nn;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/DOn;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    new-instance v1, LX/BFg;

    invoke-direct {v1, v2, v3}, LX/BFg;-><init>(D)V

    new-instance v0, LX/DOn;

    invoke-direct {v0, v1, p1}, LX/DOn;-><init>(LX/BFg;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const-wide v2, 0x3feb333333333333L    # 0.85

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    goto :goto_0
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/6nn;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v4}, LX/6qU;->BAK(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v4}, LX/6qU;->Bb2(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v1, v5

    :goto_0
    invoke-interface {p1, v4}, LX/6qU;->BAM(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v4}, LX/6qU;->BbT(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v2, v5

    :goto_1
    invoke-interface {p1, v4}, LX/6qU;->BAO(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v4}, LX/6qU;->Bbu(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v5

    :goto_2
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    :cond_0
    return-object v5

    :cond_1
    invoke-direct {p0, v3, v0}, LX/6nn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/DOn;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-direct {p0, v2, v0}, LX/6nn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/DOn;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1, v0}, LX/6nn;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/DOn;

    move-result-object v1

    goto :goto_0

    :cond_4
    new-instance v0, LX/Deq;

    invoke-direct {v0, v1, v2, v3}, LX/Deq;-><init>(LX/DOn;LX/DOn;LX/DOn;)V

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
