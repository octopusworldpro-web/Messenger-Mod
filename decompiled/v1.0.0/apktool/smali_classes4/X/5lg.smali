.class public final LX/5lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5lg;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5lg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5lg;->A00:LX/5lg;

    sget-object v0, LX/5lh;->A00:LX/5lh;

    sput-object v0, LX/5lg;->A01:LX/Dqv;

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

    sget-object v0, LX/5lg;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 9

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    const/4 v8, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->CJg()LX/8MK;

    move-result-object v6

    :goto_0
    invoke-interface {p1, v2}, LX/6qU;->BSi(I)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/6vD;

    invoke-direct {v0, v5, v1, v2, v8}, LX/6vD;-><init>(Ljava/lang/Long;IZZ)V

    return-object v0

    :cond_0
    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/8MK;->BSk()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    move-object v5, v7

    :cond_1
    invoke-interface {v6}, LX/8MK;->BPn()Z

    move-result v2

    invoke-interface {v6}, LX/8MK;->BSg()I

    move-result v1

    invoke-interface {v6}, LX/8MK;->DrE()Z

    move-result v8

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    return-object v7

    :cond_4
    const/4 v0, 0x0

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
