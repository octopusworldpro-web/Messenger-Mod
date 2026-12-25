.class public LX/ics;
.super LX/hRB;
.source ""


# instance fields
.field public A00:LX/gqH;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/h6F;LX/hRp;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hRB;->A04:LX/h6F;

    iput-object p2, p0, LX/hRB;->A05:LX/hRp;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/hRB;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/hRB;->A02:Ljava/util/List;

    iput-object p2, p0, LX/hRB;->A06:LX/hRp;

    const/4 v0, -0x1

    iput v0, p0, LX/hRB;->A00:I

    const/16 v1, 0x50

    new-instance v0, LX/Vqc;

    invoke-direct {v0, p0, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/hRB;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gqH;->A01:LX/hRp;

    iput-object p2, v1, LX/gqH;->A02:LX/hRp;

    iput-object v2, v1, LX/gqH;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ics;->A00:LX/gqH;

    new-instance v0, LX/iRZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/iRd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/iRg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/iRh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/iRY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/iRa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/iRc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/iRi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/iRe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v8}, [LX/iq3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/ics;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A03(LX/hS1;LX/h6F;)Ljava/util/List;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/hS1;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/hRB;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/hRB;->A03(LX/hS1;LX/h6F;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/hS1;LX/h6F;LX/hRp;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/hRp;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p1, LX/hS1;->A00:I

    iget v0, p1, LX/hS1;->A02:I

    sub-int v1, v3, v0

    iget-object v0, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p3}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, LX/hS1;->A01()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p3, LX/hRp;->A01:[C

    invoke-static {v0}, LX/2wO;->A04([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_1

    sget-object v1, LX/h2a;->A05:LX/goA;

    :goto_0
    invoke-static {v3, v2}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x29

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v1, LX/h2a;->A0R:LX/goA;

    goto :goto_0

    :cond_3
    sget-object v1, LX/h2a;->A0Q:LX/goA;

    goto :goto_0
.end method
