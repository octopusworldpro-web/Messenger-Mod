.class public final LX/Det;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B5S(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public BGO(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public synthetic BUy(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    return v0
.end method

.method public synthetic BV0(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public C3F(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;
    .locals 1

    invoke-static {p1}, LX/BAF;->A00(Landroid/content/Context;)LX/9c2;

    move-result-object v0

    return-object v0
.end method

.method public CVf(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/16 v2, 0x9

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Deb;->A00:LX/Deb;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Def;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Def;->A00:LX/QvQ;

    invoke-virtual {v0}, LX/QvQ;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/D8p;->$redex_init_class:LX/D8p;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    const v0, 0x7f19026b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f19026c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f19026f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f190270

    goto :goto_0

    :cond_1
    const v0, 0x7f190269

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f19026a

    goto :goto_0

    :cond_2
    const v0, 0x7f19026d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f19026e

    goto :goto_0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public CVj(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public synthetic Cjq(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f1902be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public Cvu()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public Cw1(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public synthetic DB7(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    return v0
.end method

.method public synthetic DLq(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DLr(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public DbE(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public synthetic DbM(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/high16 v0, -0x1000000

    return v0
.end method

.method public DbQ(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public DeK(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public Dj4(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public DjG(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public DqM(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method
