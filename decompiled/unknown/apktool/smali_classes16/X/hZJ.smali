.class public final LX/hZJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/h8f;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/DxS;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/hZJ;)LX/h8f;
    .locals 2

    iget-object p0, p0, LX/hZJ;->A01:LX/h8f;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/h8f;->A05:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/h8f;)V
    .locals 3

    iget-object v2, p0, LX/h8f;->A01:LX/geX;

    instance-of v0, v2, LX/gEI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/gEI;

    iget-object v0, v2, LX/gEI;->A02:LX/3F6;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/gEK;->A00:LX/gEK;

    iput-object v0, p0, LX/h8f;->A01:LX/geX;

    :cond_0
    return-void
.end method

.method public static final A02(LX/h8f;)V
    .locals 3

    iget-object v2, p0, LX/h8f;->A01:LX/geX;

    instance-of v0, v2, LX/gEH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/gEH;

    iget-object v0, v2, LX/gEH;->A00:LX/3F6;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/gEK;->A00:LX/gEK;

    iput-object v0, p0, LX/h8f;->A01:LX/geX;

    :cond_0
    return-void
.end method

.method public static final A03(LX/hZJ;)V
    .locals 10

    invoke-static {p0}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/h8f;->A00:LX/go2;

    iget-object v4, v6, LX/h8f;->A04:LX/h6v;

    iget-object v9, v6, LX/h8f;->A01:LX/geX;

    instance-of v0, v5, LX/gEF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/gEF;

    iget-object v3, v0, LX/gEF;->A02:LX/gXW;

    :cond_0
    sget-object v2, LX/gEJ;->A00:LX/gEJ;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/gWr;->A02:LX/gWr;

    :goto_0
    iget-object v7, p0, LX/hZJ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/h8f;->A01:LX/geX;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_1
    :goto_1
    instance-of v1, v5, LX/gEF;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/gEF;

    iget-object v9, v0, LX/gEF;->A02:LX/gXW;

    :cond_2
    instance-of v0, v5, LX/gEE;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/gEE;

    iget v6, v0, LX/gEE;->A00:F

    :goto_2
    iget-object v1, v4, LX/h6v;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v5}, LX/go2;->A00()I

    move-result v0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/gn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gn0;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/gn0;->A04:LX/gWr;

    iput-object v9, v1, LX/gn0;->A03:LX/gXW;

    iput v6, v1, LX/gn0;->A01:F

    iput v2, v1, LX/gn0;->A00:F

    iput v0, v1, LX/gn0;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v5

    check-cast v0, LX/gEF;

    iget v6, v0, LX/gEF;->A00:F

    goto :goto_2

    :cond_6
    iget v6, v5, LX/go2;->A00:F

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/gEH;

    if-nez v0, :cond_a

    iget-object v1, v4, LX/h6v;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/gWr;->A08:LX/gWr;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/gWr;->A07:LX/gWr;

    if-eq v3, v0, :cond_8

    iget-object v0, v6, LX/h8f;->A00:LX/go2;

    instance-of v0, v0, LX/gEE;

    if-eqz v0, :cond_9

    sget-object v1, LX/gWm;->A02:LX/gWm;

    sget-object v0, LX/gWm;->A03:LX/gWm;

    filled-new-array {v1, v0}, [LX/gWm;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/h6v;->A00:LX/gWm;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/gWr;->A09:LX/gWr;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/gWr;->A04:LX/gWr;

    if-eq v3, v0, :cond_d

    iget-object v1, v4, LX/h6v;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v2, LX/gWr;->A0A:LX/gWr;

    sget-object v1, LX/gWr;->A0C:LX/gWr;

    sget-object v0, LX/gWr;->A0B:LX/gWr;

    filled-new-array {v2, v1, v0}, [LX/gWr;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/gWr;->A03:LX/gWr;

    if-ne v3, v0, :cond_c

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LX/h6v;->A00:LX/gWm;

    sget-object v0, LX/gWm;->A09:LX/gWm;

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_d
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v7, v4, LX/h6v;->A00:LX/gWm;

    sget-object v0, LX/gWm;->A05:LX/gWm;

    if-ne v7, v0, :cond_f

    sget-object v3, LX/gWr;->A08:LX/gWr;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/gWm;->A04:LX/gWm;

    if-ne v7, v0, :cond_10

    sget-object v3, LX/gWr;->A07:LX/gWr;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, LX/gEH;

    if-eqz v0, :cond_11

    sget-object v3, LX/gWr;->A06:LX/gWr;

    goto/16 :goto_0

    :cond_11
    iget-object v8, v4, LX/h6v;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v1, :cond_17

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_17

    sget-object v0, LX/gWm;->A08:LX/gWm;

    if-ne v7, v0, :cond_12

    sget-object v3, LX/gWr;->A0C:LX/gWr;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/gWm;->A07:LX/gWm;

    if-ne v7, v0, :cond_13

    sget-object v3, LX/gWr;->A0B:LX/gWr;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v9, LX/gEI;

    if-eqz v0, :cond_14

    check-cast v9, LX/gEI;

    iget-object v3, v9, LX/gEI;->A01:LX/gWr;

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/gWm;->A03:LX/gWm;

    if-ne v7, v0, :cond_15

    sget-object v3, LX/gWr;->A05:LX/gWr;

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, LX/hZJ;->A08:Z

    if-nez v0, :cond_17

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-eq v7, v0, :cond_16

    sget-object v0, LX/gWm;->A09:LX/gWm;

    if-ne v7, v0, :cond_17

    iget-object v0, v4, LX/h6v;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_17

    if-eqz v3, :cond_17

    :cond_16
    sget-object v3, LX/gWr;->A03:LX/gWr;

    goto/16 :goto_0

    :cond_17
    sget-object v3, LX/gWr;->A0A:LX/gWr;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 7

    invoke-static {p0}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h8f;->A05:LX/DxS;

    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_0
    iput-object v6, p0, LX/hZJ;->A01:LX/h8f;

    iget-object v5, p0, LX/hZJ;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/gWr;->A0A:LX/gWr;

    iget v2, p0, LX/hZJ;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/gn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gn0;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/gn0;->A04:LX/gWr;

    iput-object v6, v1, LX/gn0;->A03:LX/gXW;

    iput v0, v1, LX/gn0;->A01:F

    iput v0, v1, LX/gn0;->A00:F

    iput v2, v1, LX/gn0;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(F)V
    .locals 5

    invoke-static {p0}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/h8f;->A00:LX/go2;

    invoke-virtual {v0}, LX/go2;->A00()I

    move-result v3

    invoke-static {p1}, LX/haE;->A00(F)F

    move-result v2

    new-instance v1, LX/gEE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/go2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/gEE;->A01:I

    iput v2, v1, LX/gEE;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/h8f;->A00:LX/go2;

    invoke-static {p0}, LX/hZJ;->A03(LX/hZJ;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/gXW;F)V
    .locals 5

    invoke-static {p0}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/h8f;->A00:LX/go2;

    instance-of v0, v1, LX/gEF;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/gEF;

    iget-object v0, v0, LX/gEF;->A02:LX/gXW;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/go2;->A00()I

    move-result v3

    :goto_0
    invoke-static {p2}, LX/haE;->A00(F)F

    move-result v2

    new-instance v1, LX/gEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/go2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/gEF;->A01:I

    iput-object p1, v1, LX/gEF;->A02:LX/gXW;

    iput v2, v1, LX/gEF;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/h8f;->A00:LX/go2;

    invoke-static {p0}, LX/hZJ;->A03(LX/hZJ;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/hZJ;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/hZJ;->A00:I

    goto :goto_0
.end method

.method public final A07(LX/gWm;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p0

    invoke-static {p0}, LX/hZJ;->A00(LX/hZJ;)LX/h8f;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v6, v8, LX/h8f;->A03:LX/h7m;

    iget-object v4, v6, LX/h7m;->A00:LX/hBu;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/hBu;->A04:LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/hBu;->A00:LX/gWm;

    iput-object p1, v4, LX/hBu;->A00:LX/gWm;

    iget-object v3, v4, LX/hBu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v2, LX/gWm;->A05:LX/gWm;

    if-eq p1, v2, :cond_e

    sget-object v1, LX/gWm;->A04:LX/gWm;

    if-eq p1, v1, :cond_e

    iget-boolean v0, v6, LX/h7m;->A03:Z

    if-nez v0, :cond_3

    if-eq v7, v2, :cond_0

    if-ne v7, v1, :cond_2

    :cond_0
    iget-object v0, v4, LX/hBu;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_d

    invoke-virtual {v4}, LX/hBu;->A00()V

    iget-object v1, v6, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gWW;->A02:LX/gWW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_3
    :goto_1
    iget-object v4, v8, LX/h8f;->A04:LX/h6v;

    iget-object v2, v4, LX/h6v;->A00:LX/gWm;

    iput-object p1, v4, LX/h6v;->A00:LX/gWm;

    iget-boolean v3, p0, LX/hZJ;->A08:Z

    if-eqz v3, :cond_4

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/gWm;->A03:LX/gWm;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/h6v;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/h8f;->A00:LX/go2;

    invoke-virtual {v0}, LX/go2;->A00()I

    move-result v1

    new-instance v0, LX/gEG;

    invoke-direct {v0, v1}, LX/gEG;-><init>(I)V

    iput-object v0, v8, LX/h8f;->A00:LX/go2;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne v2, v0, :cond_5

    if-eq p1, v2, :cond_5

    :goto_2
    invoke-static {v8}, LX/hZJ;->A01(LX/h8f;)V

    :cond_5
    :goto_3
    invoke-static {p0}, LX/hZJ;->A03(LX/hZJ;)V

    :cond_6
    return-void

    :pswitch_0
    invoke-static {v8}, LX/hZJ;->A02(LX/h8f;)V

    iget-object v1, v4, LX/h6v;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v4, LX/h6v;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iput-object v1, v4, LX/h6v;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    const-wide/16 v12, 0x1f4

    :goto_4
    sget-object v5, LX/gWr;->A09:LX/gWr;

    invoke-static {v8}, LX/hZJ;->A01(LX/h8f;)V

    iget-object v0, v8, LX/h8f;->A05:LX/DxS;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v7, LX/bwY;

    invoke-direct/range {v7 .. v13}, LX/bwY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v7, v0}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iget-object v0, p0, LX/hZJ;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v2, v12

    new-instance v1, LX/gEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gEI;->A01:LX/gWr;

    iput-wide v2, v1, LX/gEI;->A00:J

    iput-object v4, v1, LX/gEI;->A02:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/h8f;->A01:LX/geX;

    invoke-virtual {v4}, LX/3Ds;->start()Z

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, LX/hZJ;->A06:Z

    if-eqz v0, :cond_8

    const-wide/16 v12, 0x271

    goto :goto_4

    :cond_8
    const-wide/16 v12, 0x4e2

    goto :goto_4

    :pswitch_1
    invoke-static {v8}, LX/hZJ;->A02(LX/h8f;)V

    iget-object v2, v8, LX/h8f;->A01:LX/geX;

    instance-of v0, v2, LX/gEI;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/gEI;

    iget-object v1, v2, LX/gEI;->A01:LX/gWr;

    :cond_9
    sget-object v0, LX/gWr;->A09:LX/gWr;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :pswitch_2
    invoke-static {v8}, LX/hZJ;->A02(LX/h8f;)V

    invoke-static {v8}, LX/hZJ;->A01(LX/h8f;)V

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/h8f;->A00:LX/go2;

    invoke-virtual {v0}, LX/go2;->A00()I

    move-result v1

    new-instance v0, LX/gEG;

    invoke-direct {v0, v1}, LX/gEG;-><init>(I)V

    iput-object v0, v8, LX/h8f;->A00:LX/go2;

    goto/16 :goto_3

    :cond_a
    iget-object v0, v4, LX/hBu;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/hBu;->A00()V

    iget-object v0, v4, LX/hBu;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v4, LX/hBu;->A03:LX/3F6;

    goto/16 :goto_1

    :cond_b
    iget-object v3, v4, LX/hBu;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    iget-object v0, v4, LX/hBu;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    move-object v2, v1

    :cond_c
    iput-object v2, v4, LX/hBu;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gWW;->A03:LX/gWW;

    goto :goto_5

    :cond_d
    invoke-static {v4, v6}, LX/h7m;->A00(LX/hBu;LX/h7m;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v4, LX/hBu;->A03:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v4, LX/hBu;->A03:LX/3F6;

    if-eq v7, v2, :cond_3

    sget-object v0, LX/gWm;->A04:LX/gWm;

    if-eq v7, v0, :cond_3

    iget-object v1, v6, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gWW;->A06:LX/gWW;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
