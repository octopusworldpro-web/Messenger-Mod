.class public final LX/5mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5mc;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mc;->A00:LX/5mc;

    sget-object v0, LX/5md;->A00:LX/5md;

    sput-object v0, LX/5mc;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5mc;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6ry;->BXg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xbc1

    if-eq v1, v0, :cond_4

    const/16 v0, 0xbe0

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8No;->AUE()LX/8MI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8MI;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HQ;

    invoke-interface {v0}, LX/8HQ;->AUB()LX/8HP;

    move-result-object v0

    invoke-interface {v0}, LX/8HP;->Dda()LX/8NI;

    move-result-object v0

    invoke-interface {v0}, LX/8NI;->AUX()LX/8HZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8HZ;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6ss;

    invoke-direct {v3, v0}, LX/6ss;-><init>(Ljava/lang/Integer;)V

    return-object v3

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HY;

    invoke-interface {v0}, LX/8HY;->AUY()LX/8Kp;

    move-result-object v0

    invoke-interface {v0}, LX/8Kp;->Bf3()LX/8Ko;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Ko;->AUi()LX/8Mn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Ku;->AUj()LX/8Lp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Lp;->Bg4()LX/Cv1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    return-object v3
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
