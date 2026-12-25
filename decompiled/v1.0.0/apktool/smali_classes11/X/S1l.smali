.class public final LX/S1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/S1l;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S1l;->A00:LX/S1l;

    sget-object v0, LX/Ort;->A00:LX/Ort;

    sput-object v0, LX/S1l;->A01:LX/Dqv;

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

    sget-object v0, LX/S1l;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2, p8}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6qW;->B65()LX/8Np;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Np;->BRh()LX/Seh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Seh;->BRi()LX/QlH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/Seh;->CoE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/Seh;->CoB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/S26;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/S26;->A00:LX/QlH;

    iput-object v1, v3, LX/S26;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/S26;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
