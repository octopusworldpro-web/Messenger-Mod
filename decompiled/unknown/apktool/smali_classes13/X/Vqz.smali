.class public final LX/Vqz;
.super LX/VtU;
.source ""


# static fields
.field public static final A00:LX/Vqz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vqz;->A00:LX/Vqz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0r(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p2, LX/Vmz;->A05:I

    invoke-static {v0}, LX/1JG;->A0b(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/VtU;->A0r(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/VVn;

    invoke-direct {v0, p2, v1}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, LX/XRh;->A00(LX/Vty;LX/Vmz;LX/j4H;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public A0s(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 12

    move-object v8, p3

    iget v0, p3, LX/Vmz;->A05:I

    invoke-static {v0}, LX/1JG;->A0b(I)Z

    move-result v0

    move-object v6, p1

    move-object v7, p2

    move/from16 v10, p4

    move/from16 v11, p5

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    iget-object v3, p1, LX/2aU;->A06:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, LX/8P1;

    if-eqz v2, :cond_2

    const v1, 0x7f0b0255

    sget-object v0, LX/X71;->A00:LX/BRt;

    invoke-virtual {v2, p3, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_1

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v0

    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v9, LX/VUY;

    invoke-direct {v9, v4, v2, v0}, LX/VUY;-><init>(LX/1Wa;LX/8P1;I)V

    invoke-static/range {v5 .. v11}, LX/X6C;->A00(Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;LX/Vmz;Lkotlin/jvm/functions/Function1;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4, p3, v2}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v2, p1

    move-object v3, p2

    move v4, v10

    move v5, v11

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Null BloksContext."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-super/range {p0 .. p5}, LX/VtU;->A0s(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object v0

    return-object v0
.end method

.method public A0t(LX/8P1;LX/Vmz;)LX/3EI;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p2, LX/Vmz;->A05:I

    invoke-static {v0}, LX/1JG;->A0b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, LX/Vmz;->A04:I

    int-to-long v1, v0

    new-instance v0, LX/VyG;

    invoke-direct {v0, v1, v2}, LX/VyG;-><init>(J)V

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/VtU;->A0t(LX/8P1;LX/Vmz;)LX/3EI;

    move-result-object v0

    return-object v0
.end method

.method public A0u(LX/Vmz;)I
    .locals 2

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x340f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x358c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x369e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3ec7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_3

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4123

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    return v0

    :cond_0
    const/16 v0, 0x2a

    return v0

    :cond_1
    const/16 v0, 0x24

    return v0

    :cond_2
    const/16 v0, 0x29

    return v0

    :cond_3
    const/16 v0, 0x23

    return v0
.end method

.method public A0v(LX/Vmz;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p1, LX/Vmz;->A05:I

    invoke-static {v1}, LX/1JG;->A0b(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x340e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3418

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40ca

    if-eq v1, v0, :cond_0

    const/16 v0, 0x421f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6719

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3ec7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f35

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x1

    return v2
.end method
