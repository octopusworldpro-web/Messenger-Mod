.class public final LX/5hS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5hS;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5hS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5hS;->A00:LX/5hS;

    sget-object v0, LX/5hT;->A00:LX/5hT;

    sput-object v0, LX/5hS;->A01:LX/Dqv;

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

    sget-object v0, LX/5hS;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8No;->AUR()LX/8Mm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Mm;->CoA()J

    move-result-wide v6

    invoke-interface {v0}, LX/8Mm;->DNH()J

    move-result-wide v4

    const v0, 0x801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R8;

    sget-object v2, LX/4RA;->A0C:LX/4RA;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    invoke-virtual {v3, v2, v6, v7}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/ALM;

    invoke-direct {v3, v0, v4, v5}, LX/ALM;-><init>(Ljava/lang/String;J)V

    :cond_0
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
