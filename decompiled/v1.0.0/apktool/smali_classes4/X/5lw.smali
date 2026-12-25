.class public final LX/5lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5lw;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5lw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5lw;->A00:LX/5lw;

    sget-object v0, LX/5lx;->A00:LX/5lx;

    sput-object v0, LX/5lw;->A01:LX/Dqv;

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

    sget-object v0, LX/5lw;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p8}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6qW;->CQS()LX/8KT;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/8KT;->CWz()LX/QlV;

    move-result-object v1

    sget-object v0, LX/QlV;->A02:LX/QlV;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/8KT;->CMa()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/8KT;->CWz()LX/QlV;

    move-result-object v0

    new-instance v3, LX/S2D;

    invoke-direct {v3, v0, v1}, LX/S2D;-><init>(LX/QlV;Ljava/lang/String;)V

    :cond_1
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
