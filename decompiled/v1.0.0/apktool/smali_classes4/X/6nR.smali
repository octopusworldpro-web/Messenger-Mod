.class public final LX/6nR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/6nR;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6nR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6nR;->A00:LX/6nR;

    sget-object v0, LX/6nS;->A00:LX/6nS;

    sput-object v0, LX/6nR;->A01:LX/Dqv;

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

    sget-object v0, LX/6nR;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_1

    sget-object v2, LX/1IL;->A00:LX/1IL;

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v4

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc4

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v4}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v4}, LX/6qU;->CxV(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, LX/6qU;->CxT(I)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/OJn;

    invoke-direct {v0, v3, v2, v1}, LX/OJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/1IL;

    invoke-direct {v2, v3, v1, v0}, LX/3EC;-><init>(III)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/Os6;

    invoke-direct {v0, v5}, LX/Os6;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    return-object v7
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
