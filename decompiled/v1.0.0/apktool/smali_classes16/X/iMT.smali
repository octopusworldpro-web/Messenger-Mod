.class public final LX/iMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, LX/iMT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iMT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iMT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/iMT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/iMT;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/iMT;->A05:Ljava/lang/Object;

    iput p6, p0, LX/iMT;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget v0, p0, LX/iMT;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/iMT;->A01:Ljava/lang/Object;

    check-cast v3, LX/iPJ;

    iget-object v4, p0, LX/iMT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/iMT;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/iMT;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/iMT;->A05:Ljava/lang/Object;

    iget v0, p0, LX/iMT;->A00:I

    check-cast v2, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v0

    or-int/lit8 v8, v0, 0x1

    invoke-static/range {v2 .. v8}, LX/iPJ;->A04(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/iMT;->A01:Ljava/lang/Object;

    check-cast v5, LX/hZY;

    iget-object v4, p0, LX/iMT;->A02:Ljava/lang/Object;

    check-cast v4, LX/hnq;

    iget-object v7, p0, LX/iMT;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/iMT;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/iMT;->A05:Ljava/lang/Object;

    check-cast v3, LX/iqM;

    iget v1, p0, LX/iMT;->A00:I

    check-cast v2, LX/0Qg;

    sget-object v0, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v9

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/hcD;->A06(LX/iqM;LX/hnq;LX/hZY;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
