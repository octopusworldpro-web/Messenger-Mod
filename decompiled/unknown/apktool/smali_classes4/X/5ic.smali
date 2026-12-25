.class public final LX/5ic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5ic;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5ic;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5ic;->A00:LX/5ic;

    sget-object v0, LX/5id;->A00:LX/5id;

    sput-object v0, LX/5ic;->A01:LX/Dqv;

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

    sget-object v0, LX/5ic;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p8}, LX/8GR;->CVS(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p2, p8}, LX/8GR;->CVQ(I)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    sget-object v0, LX/85z;->A00:LX/85z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
