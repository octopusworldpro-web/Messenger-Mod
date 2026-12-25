.class public final LX/5kU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/5kU;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5kU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5kU;->A01:LX/5kU;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/5kU;->A00:LX/13Y;

    sget-object v0, LX/5kX;->A00:LX/5kX;

    sput-object v0, LX/5kU;->A04:LX/Dqv;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5kU;->A03:Ljava/util/Set;

    const/16 v0, 0x7d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/5kU;->A02:Ljava/util/List;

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

    sget-object v0, LX/5kU;->A04:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 7

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    invoke-interface {p1, v6}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    invoke-interface {p1, v6}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v6}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v6}, LX/6qU;->BAl(I)I

    move-result v2

    invoke-interface {p1, v6}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5kU;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/5kU;->A03:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1, v6}, LX/6qU;->C22(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/jpa;->A03:LX/jpa;

    invoke-static {v0, v1}, LX/jpa;->A00(LX/jpa;Ljava/lang/String;)LX/jpa;

    move-result-object v0

    iget-object v4, v0, LX/jpa;->category:LX/jnS;

    sget-object v3, LX/5kU;->A00:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4, v2}, LX/jnS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/jnS;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4}, LX/jnS;->A01()LX/4Xw;

    move-result-object v0

    new-instance v1, LX/ALO;

    invoke-direct {v1, v0, v2, v5}, LX/ALO;-><init>(LX/4Xw;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    const/4 v1, 0x0

    return-object v1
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
