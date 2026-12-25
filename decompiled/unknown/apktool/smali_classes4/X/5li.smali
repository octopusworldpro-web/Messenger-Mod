.class public final LX/5li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/5li;

.field public static final A02:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5li;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5li;->A01:LX/5li;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/5li;->A00:LX/13Y;

    sget-object v0, LX/5lj;->A00:LX/5lj;

    sput-object v0, LX/5li;->A02:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/8Nc;)LX/6sO;
    .locals 13

    invoke-interface {p1}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    invoke-interface {p1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v4

    invoke-interface {p1}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_2
    new-instance v1, LX/6sW;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v12, 0x1

    new-instance v6, LX/6sO;

    move-object v8, v1

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public static final A01(LX/8L0;)LX/D2g;
    .locals 4

    invoke-interface {p0}, LX/8L0;->BzL()LX/8L1;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8L1;->Bas()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/5li;->A01:LX/5li;

    invoke-direct {v0, v1}, LX/5li;->A00(LX/8Nc;)LX/6sO;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/8L1;->BcW()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/5li;->A01:LX/5li;

    invoke-direct {v0, v1}, LX/5li;->A00(LX/8Nc;)LX/6sO;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [LX/6sO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/D2g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/D2g;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method private final A02(LX/8L0;)LX/7sd;
    .locals 6

    invoke-interface {p1}, LX/8L0;->C5m()LX/8MO;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8MO;->Dj0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, LX/8MO;->B6W()LX/QlJ;

    move-result-object v4

    invoke-interface {v1}, LX/8MO;->DZc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/8MO;->BBB()LX/7Wr;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/5li;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/7sd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7sd;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/7sd;->A01:LX/QlJ;

    iput-object v3, v1, LX/7sd;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/7sd;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5li;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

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

    invoke-interface {v0}, LX/6ry;->CJk()LX/8HG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8HG;->AUq()LX/8L0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/5li;->A02(LX/8L0;)LX/7sd;

    move-result-object v1

    invoke-static {v0}, LX/5li;->A01(LX/8L0;)LX/D2g;

    move-result-object v0

    new-instance v3, LX/Dek;

    invoke-direct {v3, v0, v1}, LX/Dek;-><init>(LX/D2g;LX/7sd;)V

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
