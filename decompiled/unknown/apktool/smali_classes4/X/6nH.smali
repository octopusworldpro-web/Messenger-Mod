.class public final LX/6nH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/6nH;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6nH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6nH;->A00:LX/6nH;

    sget-object v0, LX/6nI;->A00:LX/6nI;

    sput-object v0, LX/6nH;->A01:LX/Dqv;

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

    sget-object v0, LX/6nH;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 10

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->BZ9(I)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v2}, LX/6qU;->CRa(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v2}, LX/6qU;->DOz(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v2}, LX/6qU;->BEx(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v2}, LX/6qU;->BE5(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :goto_0
    invoke-interface {p1, v2}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v2}, LX/6qU;->BEd(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/OsA;

    invoke-direct/range {v2 .. v9}, LX/OsA;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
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
