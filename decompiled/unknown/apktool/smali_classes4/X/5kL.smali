.class public final LX/5kL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5kL;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5kL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5kL;->A00:LX/5kL;

    sget-object v0, LX/5kO;->A00:LX/5kO;

    sput-object v0, LX/5kL;->A01:LX/Dqv;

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

    sget-object v0, LX/5kL;->A01:LX/Dqv;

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
    const/4 v0, 0x5

    if-nez p5, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p2, p8}, LX/8GR;->ENE(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p5, LX/6qz;

    iget-object v1, p5, LX/6qz;->A01:LX/8GR;

    iget v0, p5, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6qW;->B5W()LX/fYt;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fYt;->C9q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/Dep;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Dep;

    invoke-direct {v0, v2, v1}, LX/Dep;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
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
