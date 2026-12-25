.class public final LX/5hd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5hd;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/5hd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5hd;->A00:LX/5hd;

    sget-object v0, LX/5he;->A00:LX/5he;

    sput-object v0, LX/5hd;->A02:LX/Dqv;

    sget-object v2, LX/5hg;->A03:LX/5hg;

    sget-object v1, LX/5hg;->A02:LX/5hg;

    sget-object v0, LX/5hg;->A05:LX/5hg;

    filled-new-array {v2, v1, v0}, [LX/5hg;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5hd;->A01:Ljava/util/Set;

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

    sget-object v0, LX/5hd;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->CpD()LX/8Kq;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/8Kq;->CpF()LX/5hg;

    move-result-object v1

    :goto_0
    sget-object v0, LX/5hd;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_0
    move-object v2, v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/8Kq;->CpJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    new-instance v0, LX/6sp;

    invoke-direct {v0, v1}, LX/6sp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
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
