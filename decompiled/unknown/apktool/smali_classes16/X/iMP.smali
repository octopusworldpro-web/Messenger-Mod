.class public final LX/iMP;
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


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/iMP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iMP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iMP;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/iMP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/iMP;->A04:Ljava/lang/Object;

    iput p1, p0, LX/iMP;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget v0, p0, LX/iMP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/iMP;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/iMP;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/iMP;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, LX/iMP;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget v0, p0, LX/iMP;->A00:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/hSk;->A02(LX/0Qg;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/iMP;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v2, p0, LX/iMP;->A02:Ljava/lang/Object;

    check-cast v2, LX/fiu;

    iget-object v5, p0, LX/iMP;->A03:Ljava/lang/Object;

    check-cast v5, LX/1RQ;

    iget-object v4, p0, LX/iMP;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, p0, LX/iMP;->A00:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/hHO;->A01(LX/0Qg;LX/fiu;LX/ipr;LX/j4H;LX/1RQ;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/iMP;->A01:Ljava/lang/Object;

    check-cast v2, LX/iPJ;

    iget-object v3, p0, LX/iMP;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/iMP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/iMP;->A04:Ljava/lang/Object;

    iget v0, p0, LX/iMP;->A00:I

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/F9E;->A01(I)I

    move-result v0

    or-int/lit8 v6, v0, 0x1

    invoke-static/range {v1 .. v6}, LX/iPJ;->A03(LX/0Qg;LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
