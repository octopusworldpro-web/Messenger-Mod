.class public final LX/Mre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6u5;->A00:LX/6u5;

    iput-object v0, p0, LX/Mre;->A00:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/Mre;->A00:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 3

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p7, LX/6q2;->A02:I

    const/16 v0, 0x97

    if-eq v2, v0, :cond_0

    const/16 v0, 0x99

    if-eq v2, v0, :cond_0

    const/16 v1, 0x9b

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/6u6;

    invoke-direct {v0, v1}, LX/6u6;-><init>(Z)V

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
