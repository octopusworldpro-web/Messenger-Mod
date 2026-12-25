.class public final LX/j5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/j4H;LX/DsM;I)V
    .locals 0

    iput p3, p0, LX/j5X;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p2, p0, LX/j5X;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/j5X;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/j5X;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/j5X;->A01:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_0
        0x5e -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/j5X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/j5X;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/j5X;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/DsM;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/j5X;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p3, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/j5X;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/j5X;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :sswitch_0
    iput-object p2, p0, LX/j5X;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/j5X;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_0
        0xb -> :sswitch_0
        0x5c -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/j5X;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/j5X;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa9

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/j5X;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x71

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/j5S;

    iget v0, v8, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/j5S;->A00:I

    :goto_0
    iget-object v1, v8, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/j5S;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    const/4 v0, 0x0

    new-instance v4, LX/ksm;

    invoke-direct {v4, v5, v0}, LX/ksm;-><init>([LX/DsM;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/PH6;

    invoke-direct {v0, v2, v3, v1}, LX/PH6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v6}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {v8, v4, v0, p2, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/j5X;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x49

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/j5Y;

    invoke-direct {v0, v2, p2, v1}, LX/j5Y;-><init>(Lkotlin/jvm/functions/Function1;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x49

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v1, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuj;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v1}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    new-instance v0, LX/ktD;

    invoke-direct {v0, p0, v1, v3}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x4b

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/ktD;

    invoke-direct {v0, v2, p0, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x41

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/ktD;

    invoke-direct {v0, v2, p0, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x3f

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x34

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x30

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x2f

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x2e

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x2d

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x2c

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x28

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x22

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x1d

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x1b

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x1a

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x18

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x16

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x14

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x95

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/JbZ;

    invoke-direct {v0, p0, v2, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/j5X;

    const/16 v3, 0x12

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x94

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/JbZ;

    invoke-direct {v0, p0, v2, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x57

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/G7P;

    invoke-direct {v0, p0, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x3b

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/MpS;

    invoke-direct {v0, v2, p0, v1}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x32

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/JbZ;

    invoke-direct {v0, p0, v2, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x31

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/JbZ;

    invoke-direct {v0, p0, v2, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/j5X;

    const/16 v3, 0x2a

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p1, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/JbZ;

    invoke-direct {v0, p0, v2, v1}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x44

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x45

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x5f

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x60

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x61

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x63

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x64

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x66

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x9

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x67

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x68

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x69

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x7c

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x7d

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x89

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x8a

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x8b

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x8f

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x16

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v1, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v1}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v1

    iget-object v0, p0, LX/j5X;->A01:Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x90

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x91

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x92

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x93

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x95

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0s(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x96

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0t(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x97

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x9a

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x9b

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x9c

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x18

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x9e

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0xa6

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/4 v3, 0x7

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x9

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0xa

    instance-of v0, p2, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A13(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x1e

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x23

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A15(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x25

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {p1, v1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/j5X;

    const/16 v3, 0x27

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, LX/j5Y;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/j5Y;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5X;

    const/16 v3, 0x3f

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/MVt;

    invoke-direct {v0, p1, v2, v1}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A18(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/j5X;

    const/16 v3, 0x37

    instance-of v0, p1, LX/kue;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kue;

    iget v1, v0, LX/kue;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/kue;

    iget v2, v6, LX/kue;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/kue;->A01:I

    :goto_0
    iget-object v3, v6, LX/kue;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kue;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_5

    if-ne v0, v7, :cond_3

    iget-object v2, v6, LX/kue;->A04:Ljava/lang/Object;

    check-cast v2, LX/3Ar;

    goto :goto_1

    :cond_2
    new-instance v6, LX/kue;

    invoke-direct {v6, p0, p1, v3}, LX/kue;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/20w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/20w;->element:Z

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    const/16 v1, 0x13

    new-instance v2, LX/ktD;

    invoke-direct {v2, v0, p2, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, v6, LX/kue;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/kue;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v6, LX/kue;->A00:I

    iput v4, v6, LX/kue;->A01:I

    invoke-interface {v3, v2, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget v1, v6, LX/kue;->A00:I

    iget-object v0, v6, LX/kue;->A03:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-object p2, v6, LX/kue;->A02:Ljava/lang/Object;

    check-cast p2, LX/DsN;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v0, LX/20w;->element:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v2, LX/2G6;

    invoke-direct {v2, v0, p2}, LX/2G6;-><init>(LX/4JG;LX/DsN;)V

    :try_start_1
    iget-object v0, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v6}, LX/kue;->A02(LX/kue;)V

    iput-object v2, v6, LX/kue;->A04:Ljava/lang/Object;

    iput v1, v6, LX/kue;->A00:I

    iput v7, v6, LX/kue;->A01:I

    invoke-interface {v0, v2, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/3Ar;->releaseIntercepted()V

    throw v0

    :cond_7
    :goto_2
    invoke-virtual {v2}, LX/3Ar;->releaseIntercepted()V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A19(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/j5X;

    const/16 v3, 0x5c

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/kuj;

    iget v0, v7, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuj;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    const/4 v0, 0x3

    new-instance v4, LX/ksm;

    invoke-direct {v4, v5, v0}, LX/ksm;-><init>([LX/DsM;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/GTE;

    invoke-direct {v0, v2, v3, v1}, LX/GTE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v6}, LX/kuj;->A04(LX/kuj;I)V

    invoke-static {v7, v4, v0, p2, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1A(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5X;

    const/16 v3, 0xf

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    check-cast v2, LX/kUT;

    const/16 v1, 0x36

    new-instance v0, LX/j5Y;

    invoke-direct {v0, v2, p2, v1}, LX/j5Y;-><init>(LX/kUT;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1B(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/j5X;

    const/16 v3, 0x26

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/kuj;

    iget v0, v7, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuj;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v5, [LX/DsM;

    const/16 v0, 0xf

    new-instance v4, LX/boA;

    invoke-direct {v4, v5, v0}, LX/boA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/PH6;

    invoke-direct {v0, v3, v2, v1}, LX/PH6;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/kuj;->A04(LX/kuj;I)V

    invoke-static {v7, v4, v0, p2, v5}, LX/20z;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/DsN;[LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1C(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5X;

    const/16 v3, 0x52

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/j5Y;

    invoke-direct {v0, v2, p2, v1}, LX/j5Y;-><init>(Lkotlin/jvm/functions/Function1;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1D(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5X;

    const/16 v3, 0x62

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/j5Y;

    invoke-direct {v0, v2, p2, v1}, LX/j5Y;-><init>(Lkotlin/jvm/functions/Function1;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1E(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5X;

    const/16 v3, 0x7e

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/16 v1, 0x1d

    new-instance v0, LX/j5Y;

    invoke-direct {v0, v2, p2, v1}, LX/j5Y;-><init>(LX/j4H;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1F(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/j5X;

    const/16 v3, 0xe

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/kuj;

    iget v0, v5, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuj;->A00:I

    :goto_0
    iget-object v2, v5, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0, v2}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    check-cast v2, LX/kUT;

    const/16 v1, 0x35

    new-instance v0, LX/j5Y;

    invoke-direct {v0, v2, p2, v1}, LX/j5Y;-><init>(LX/kUT;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A1G(Ljava/lang/Object;LX/4I3;LX/DsN;I)Ljava/lang/Object;
    .locals 0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, LX/j5X;->A1H(Ljava/lang/Object;LX/4I3;LX/DsN;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p2, p0, p1}, LX/j5X;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p0, p1}, LX/j5X;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p0, p1}, LX/j5X;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p0, p1}, LX/j5X;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p0, p1}, LX/j5X;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p0, p1}, LX/j5X;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p0, p1}, LX/j5X;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p0, p1}, LX/j5X;->A0F(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p0, p1}, LX/j5X;->A0E(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p0, p1}, LX/j5X;->A0D(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p0, p1}, LX/j5X;->A0C(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p0, p1}, LX/j5X;->A0B(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p0, p1}, LX/j5X;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p0, p1}, LX/j5X;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p0, p1}, LX/j5X;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p0, p1}, LX/j5X;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p0, p1}, LX/j5X;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p0, p1}, LX/j5X;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p0, p1}, LX/j5X;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/j5X;->A1A(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p0, p1}, LX/j5X;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p2, p0, p1}, LX/j5X;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p2, p0, p1}, LX/j5X;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p2, p0, p1}, LX/j5X;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/j5X;->A1B(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_18
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static A1H(Ljava/lang/Object;LX/4I3;LX/DsN;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p0, p1}, LX/j5X;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p0, p1}, LX/j5X;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p0, p1}, LX/j5X;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/j5X;->A19(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/j5X;->A18(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p0, LX/j5X;

    const/16 v3, 0xa8

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_0
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_12

    :pswitch_6
    check-cast p0, LX/j5X;

    iget-object v3, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/ktD;

    invoke-direct {v0, p2, v2, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_23

    return-object v2

    :pswitch_7
    check-cast p0, LX/j5X;

    const/16 v3, 0x99

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_1
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_d

    :pswitch_8
    check-cast p0, LX/j5X;

    const/16 v3, 0x8a

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_2
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_12

    :pswitch_9
    check-cast p0, LX/j5X;

    const/16 v3, 0x87

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_3
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_12

    :pswitch_a
    check-cast p0, LX/j5X;

    const/16 v3, 0x86

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_4
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_12

    :pswitch_b
    check-cast p0, LX/j5X;

    const/16 v3, 0x81

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_5
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_12

    :pswitch_c
    check-cast p0, LX/j5X;

    const/16 v3, 0x80

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_6
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_6

    :cond_d
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_12

    :pswitch_d
    check-cast p0, LX/j5X;

    const/16 v3, 0x70

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_e

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_7
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_7

    :cond_f
    invoke-static {p0, v3}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_d

    :pswitch_e
    check-cast p0, LX/j5X;

    const/16 v3, 0x6f

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_10

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_8
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_8

    :cond_11
    invoke-static {p0, v3}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_d

    :pswitch_f
    check-cast p0, LX/j5X;

    const/16 v3, 0x5d

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_9
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_9

    :cond_13
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_12

    :pswitch_10
    check-cast p0, LX/j5X;

    const/16 v3, 0x59

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_14

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_a
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_a

    :cond_15
    invoke-static {p0, v3}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_d

    :pswitch_11
    check-cast p0, LX/j5X;

    const/16 v3, 0x56

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_16

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_b
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_b

    :cond_17
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_12

    :pswitch_12
    check-cast p0, LX/j5X;

    const/16 v3, 0x55

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_18

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_c
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_c

    :cond_19
    invoke-static {p0, v3}, LX/j5X;->A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_d
    new-instance v0, LX/ktD;

    invoke-direct {v0, v3, p2, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_13
    check-cast p0, LX/j5X;

    const/16 v3, 0x54

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_1a

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_e
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_e

    :cond_1b
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_12

    :pswitch_14
    check-cast p0, LX/j5X;

    const/16 v3, 0x50

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_1c

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_f
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_f

    :cond_1d
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_12

    :pswitch_15
    check-cast p0, LX/j5X;

    const/16 v3, 0x4f

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_1e

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_10
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_10

    :cond_1f
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_12

    :pswitch_16
    check-cast p0, LX/j5X;

    const/16 v3, 0x4e

    instance-of v0, p1, LX/kuj;

    if-eqz v0, :cond_20

    move-object v4, p1

    check-cast v4, LX/kuj;

    iget v0, v4, LX/kuj;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/kuj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuj;->A00:I

    :goto_11
    iget-object v3, v4, LX/kuj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p1, v3}, LX/kuj;->A02(Ljava/lang/Object;LX/4I3;I)LX/kuj;

    move-result-object v4

    goto :goto_11

    :cond_21
    invoke-static {p0, v3}, LX/j5X;->A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;

    move-result-object v5

    iget-object v3, p0, LX/j5X;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_12
    new-instance v0, LX/ktD;

    invoke-direct {v0, p2, v3, v1}, LX/ktD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_13
    invoke-static {v4, v5, v0}, LX/kuj;->A01(LX/kuj;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :cond_22
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x49
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static A1I(LX/j5X;Ljava/lang/Object;)LX/DsM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/j5X;->A00:Ljava/lang/Object;

    check-cast p0, LX/DsM;

    return-object p0
.end method

.method public static A1J(LX/j5X;Ljava/lang/Object;)LX/DsM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/j5X;->A01:Ljava/lang/Object;

    check-cast p0, LX/DsM;

    return-object p0
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/j5X;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p2, p1, v0}, LX/j5X;->A1G(Ljava/lang/Object;LX/4I3;LX/DsN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p2, p1}, LX/j5X;->A1F(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/j5X;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/j5X;->A11(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/j5X;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/j5X;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/j5X;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/j5X;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/j5X;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/j5X;->A0u(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/j5X;->A0t(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/j5X;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/j5X;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/j5X;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/j5X;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/j5X;->A0o(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/j5X;->A0n(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/j5X;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/j5X;->A0k(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/j5X;->A0j(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/j5X;->A0i(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p2, p1}, LX/j5X;->A1E(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1, p2}, LX/j5X;->A0h(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1, p2}, LX/j5X;->A0g(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1, p2}, LX/j5X;->A0f(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1, p2}, LX/j5X;->A0e(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0, p1, p2}, LX/j5X;->A0d(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1, p2}, LX/j5X;->A0b(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1, p2}, LX/j5X;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1, p2}, LX/j5X;->A0Z(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p2, p1}, LX/j5X;->A1D(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1, p2}, LX/j5X;->A0Y(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0, p1, p2}, LX/j5X;->A0X(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1, p2}, LX/j5X;->A0W(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p2, p1}, LX/j5X;->A1C(Ljava/lang/Object;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0, p1, p2}, LX/j5X;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1, p2}, LX/j5X;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0, p1, p2}, LX/j5X;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0, p1, p2}, LX/j5X;->A16(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0, p1, p2}, LX/j5X;->A15(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0, p1, p2}, LX/j5X;->A14(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0, p1, p2}, LX/j5X;->A13(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0, p1, p2}, LX/j5X;->A0x(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0, p1, p2}, LX/j5X;->A0m(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0, p1, p2}, LX/j5X;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0, p2, p1}, LX/j5X;->A03(LX/j5X;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0, p2, p1}, LX/j5X;->A02(LX/j5X;LX/4I3;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0, p1, p2}, LX/j5X;->A01(LX/j5X;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0, p1, p2}, LX/j5X;->A00(LX/j5X;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_30
    .end packed-switch
.end method
