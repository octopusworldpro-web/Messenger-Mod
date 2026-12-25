.class public final LX/ShM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/ShM;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Yw;I)LX/1Yw;
    .locals 1

    new-instance v0, LX/ShM;

    invoke-direct {v0, p1}, LX/ShM;-><init>(I)V

    invoke-static {p0, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/U7K;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/U7K;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/U7K;->A03:Ljava/lang/Object;

    invoke-static {v5, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/1Bi;->A03:LX/1Bi;

    if-ne v4, v1, :cond_3

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_0

    const-wide/16 v2, 0xc8

    sget-object v8, LX/30A;->A05:LX/30A;

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v6, LX/Vdq;->A00:LX/UTl;

    sget-object v6, LX/UTl;->A02:LX/Vdq;

    invoke-static {v6, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v10

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v8, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    const/16 v7, 0xa

    invoke-static {v7}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/9B8;->A03(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/9BD;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    invoke-static {v8, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v7

    invoke-static {v8, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    const/16 v2, 0xb

    invoke-static {v2}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v8

    invoke-static {v6, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v6

    const/4 v3, -0x1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v1, LX/Bs4;

    invoke-direct {v1, v8, v3, v5}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/9B9;

    invoke-direct {v0, v6, v2, v1, v4}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    invoke-virtual {v7, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A01:LX/9BF;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/PO9;

    invoke-direct {v1, v8, v3, v5}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0xc8

    sget-object v8, LX/30A;->A05:LX/30A;

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v6, LX/Vdq;->A00:LX/UTl;

    sget-object v6, LX/UTl;->A02:LX/Vdq;

    invoke-static {v6, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v10

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v4, v0, :cond_4

    if-ne v3, v1, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/U7K;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/U7K;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/U7K;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_0

    const-wide/16 v2, 0xc8

    sget-object v5, LX/30A;->A05:LX/30A;

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v4, LX/Vdq;->A00:LX/UTl;

    sget-object v4, LX/UTl;->A02:LX/Vdq;

    invoke-static {v4, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v9

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v5, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    const/16 v6, 0xa

    invoke-static {v6}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v6

    invoke-static {v8, v6, v0, v1}, LX/9B8;->A03(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/9BD;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    invoke-static {v5, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v6

    invoke-static {v5, v2, v3}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v5

    invoke-static {v4, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v4

    const/4 v3, -0x1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/Bs4;

    invoke-direct {v1, v5, v3, v0}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/9B9;

    invoke-direct {v0, v4, v2, v1, v7}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    invoke-virtual {v6, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A01:LX/9BF;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/PO9;

    invoke-direct {v1, v5, v3, v0}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0xc8

    sget-object v5, LX/30A;->A05:LX/30A;

    invoke-static {v2, v3}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v4, LX/Vdq;->A00:LX/UTl;

    sget-object v4, LX/UTl;->A02:LX/Vdq;

    invoke-static {v4, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v9

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/U7K;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/U7K;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    sget v3, LX/9B2;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v4

    if-eqz v1, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, v1}, LX/9B8;->A01(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v4

    const/16 v0, 0xaa

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/9B9;

    invoke-direct {v2, v0, v1, v5, v3}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v5, v5, v2}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    invoke-virtual {v4, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A01:LX/9BF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0xab

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, v1}, LX/9B8;->A01(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v4

    const/16 v0, 0xac

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    new-instance v0, LX/9B5;

    invoke-direct {v0, v5, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/U7K;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/U7K;->A03:Ljava/lang/Object;

    sget-object v6, LX/Nmc;->A02:LX/Nmc;

    const/16 v5, 0xfa

    invoke-static {v5}, LX/30B;->A01(I)J

    move-result-wide v3

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v2, LX/UTl;->A02:LX/Vdq;

    invoke-static {v2, v3, v4}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v1

    if-ne v7, v6, :cond_0

    const/16 v0, 0x58

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v1, v0}, LX/9B8;->A01(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    invoke-static {v2, v5}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v4

    const/16 v0, 0x59

    :goto_0
    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/9B9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    iput-object v0, p0, LX/U7K;->A01:LX/9BF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x5a

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v1, v0}, LX/9B8;->A01(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    invoke-static {v2, v5}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v4

    const/16 v0, 0x5b

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/U7K;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v6, 0xc8

    invoke-static {v6}, LX/30B;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v5, LX/UTl;->A02:LX/Vdq;

    invoke-static {v5, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v4

    invoke-static {v6}, LX/30B;->A01(I)J

    move-result-wide v2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    invoke-static {v5, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A00:LX/9BD;

    invoke-static {v6}, LX/30B;->A01(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v4

    invoke-static {v6}, LX/30B;->A01(I)J

    move-result-wide v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v1

    invoke-static {v5, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    iput-object v0, p0, LX/U7K;->A01:LX/9BF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(I)LX/ShM;
    .locals 1

    new-instance v0, LX/ShM;

    invoke-direct {v0, p0}, LX/ShM;-><init>(I)V

    return-object v0
.end method

.method public static A07(LX/2Zw;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/ShM;

    invoke-direct {v0, p1}, LX/ShM;-><init>(I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/ShM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_1
    check-cast v5, LX/irX;

    sget-wide v9, LX/hck;->A05:J

    const/16 v8, 0x7e

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v13, v11

    invoke-static/range {v4 .. v14}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v5, LX/gof;

    iget v1, v5, LX/gof;->A00:I

    goto/16 :goto_6

    :pswitch_3
    check-cast v5, LX/gof;

    iget-object v0, v5, LX/gof;->A03:LX/hR3;

    iget v1, v0, LX/hR3;->A00:I

    iget v0, v0, LX/hR3;->A03:I

    sub-int/2addr v1, v0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_6

    :pswitch_6
    check-cast v5, LX/U7K;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget v2, LX/9B2;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v0

    iput-object v0, v5, LX/U7K;->A00:LX/9BD;

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v5, LX/5ZR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget v2, LX/9B2;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-virtual {v5, v0}, LX/5ZR;->A01(LX/Ba1;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v5, LX/5ZR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget v1, LX/9B2;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/9B5;

    invoke-direct {v3, v2, v1, v0}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    neg-int v1, v0

    goto/16 :goto_6

    :pswitch_a
    check-cast v5, LX/5ZR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/Sgi;->A01(I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/5ZR;->A04(LX/Ba1;)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v5, LX/5ZR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/Sgi;->A01(I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/5ZR;->A07(LX/Ba1;)V

    goto/16 :goto_5

    :pswitch_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_d
    sget-object v0, LX/UXo;->A00:LX/VlH;

    return-object v0

    :pswitch_e
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto/16 :goto_6

    :pswitch_f
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto/16 :goto_6

    :pswitch_11
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v1, v0

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    check-cast v5, LX/9X0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/9X0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A01:LX/Vdq;

    :goto_0
    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    goto :goto_0

    :pswitch_14
    check-cast v5, LX/9X0;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/9X0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x49

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v3

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v2, LX/UTl;->A00:LX/Vdq;

    const-wide/16 v0, 0x7a

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v5

    new-instance v1, LX/5ZZ;

    invoke-direct/range {v1 .. v6}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    return-object v1

    :cond_1
    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v1

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A01:LX/Vdq;

    invoke-static {v0, v1, v2}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, LX/9X0;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x96

    sget-object v2, LX/30A;->A05:LX/30A;

    invoke-static {v2, v0, v1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v7

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v6, LX/UTl;->A03:LX/Vdq;

    iget-object v0, v5, LX/9X0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3c

    invoke-static {v2, v0, v1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v9

    :goto_1
    new-instance v5, LX/5ZZ;

    invoke-direct/range {v5 .. v10}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    return-object v5

    :cond_2
    invoke-static {v2, v3}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v9

    goto :goto_1

    :pswitch_17
    check-cast v5, LX/5ZR;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc8

    sget-object v0, LX/30A;->A05:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v8

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v7, LX/UTl;->A02:LX/Vdq;

    const-wide/16 v10, 0x0

    new-instance v6, LX/5ZZ;

    invoke-direct/range {v6 .. v11}, LX/5ZZ;-><init>(LX/Vdq;JJ)V

    invoke-virtual {v5, v6}, LX/5ZR;->A02(LX/Ba1;)V

    goto/16 :goto_5

    :pswitch_18
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v1, v0, :cond_7

    const/4 v1, 0x1

    goto/16 :goto_6

    :pswitch_19
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x63

    if-le v1, v0, :cond_7

    const/16 v1, 0x63

    goto/16 :goto_6

    :pswitch_1a
    check-cast v5, LX/O14;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/O14;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_1b
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x4

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/A7O;->A00(Z)V

    goto/16 :goto_5

    :pswitch_1d
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v1, 0x2

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v1, 0x3

    goto/16 :goto_6

    :pswitch_1f
    check-cast v5, LX/Trz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v5, LX/Trz;->index:I

    goto/16 :goto_6

    :pswitch_20
    check-cast v5, LX/U7K;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x118

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v3

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v2, LX/UTl;->A02:LX/Vdq;

    invoke-static {v2, v3, v4}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v0

    iput-object v0, v5, LX/U7K;->A00:LX/9BD;

    const-wide/16 v0, 0xd2

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v0

    iput-object v0, v5, LX/U7K;->A01:LX/9BF;

    goto/16 :goto_5

    :pswitch_21
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    goto/16 :goto_6

    :pswitch_22
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v1, v0, 0x2

    goto/16 :goto_6

    :pswitch_23
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_6

    :pswitch_24
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x1

    goto/16 :goto_6

    :pswitch_25
    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A03(J)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v5, LX/5ZR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/Sgi;->A01(I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/5ZR;->A06(LX/Ba1;)V

    goto :goto_5

    :pswitch_27
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v1, -0x1

    goto/16 :goto_6

    :pswitch_28
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    goto/16 :goto_6

    :pswitch_2a
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/16 v1, 0x64

    goto/16 :goto_6

    :pswitch_2b
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x64

    goto/16 :goto_6

    :pswitch_2c
    check-cast v5, LX/5ZR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/NW6;->A0N:LX/VlH;

    :goto_3
    invoke-virtual {v5, v3}, LX/5ZR;->A03(LX/Ba1;)V

    goto :goto_5

    :pswitch_2d
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v5, LX/O14;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/O14;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_2f
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/auI;->A0C:LX/ajZ;

    return-object v0

    :cond_5
    sget-object v0, LX/auI;->A0D:LX/ajZ;

    return-object v0

    :pswitch_30
    check-cast v5, LX/Uav;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/Uav;->A09(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v0, LX/hL4;->A00:I

    if-lez v0, :cond_6

    int-to-long v1, v0

    new-instance v0, LX/UR0;

    invoke-direct {v0, v1, v2}, LX/UR0;-><init>(J)V

    return-object v0

    :cond_6
    const/16 v0, 0xa8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_32
    check-cast v5, LX/ERL;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v5, LX/ERL;->A01:I

    goto :goto_6

    :pswitch_33
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const-string v0, "library_media_row"

    return-object v0

    :pswitch_34
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const-string v0, "library_artifact_grid_row"

    return-object v0

    :pswitch_35
    invoke-static {v5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const-string v0, "task_run"

    return-object v0

    :pswitch_36
    check-cast v5, LX/VcN;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/VcN;->getId()I

    move-result v1

    goto :goto_6

    :pswitch_37
    check-cast v5, LX/gez;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/hdx;->A03(LX/gez;)LX/hR3;

    move-result-object v0

    iget v1, v0, LX/hR3;->A03:I

    goto :goto_6

    :pswitch_38
    check-cast v5, LX/gez;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/hdx;->A03(LX/gez;)LX/hR3;

    move-result-object v0

    iget v1, v0, LX/hR3;->A01:I

    :cond_7
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v5}, LX/ShM;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v5}, LX/ShM;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v5}, LX/ShM;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/ShM;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v5}, LX/ShM;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_23
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_8
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_f
        :pswitch_23
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_4
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_39
        :pswitch_13
        :pswitch_14
        :pswitch_3a
        :pswitch_15
        :pswitch_16
        :pswitch_23
        :pswitch_17
        :pswitch_2e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_1b
        :pswitch_5
        :pswitch_3c
        :pswitch_23
        :pswitch_23
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_e
        :pswitch_23
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_21
        :pswitch_22
        :pswitch_3d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_12
        :pswitch_e
        :pswitch_1e
        :pswitch_1d
        :pswitch_e
        :pswitch_1e
        :pswitch_1d
        :pswitch_4
        :pswitch_23
        :pswitch_12
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_9
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_23
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_23
        :pswitch_23
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_29
        :pswitch_1b
        :pswitch_1b
        :pswitch_29
        :pswitch_3b
        :pswitch_23
        :pswitch_2a
        :pswitch_2b
        :pswitch_4
        :pswitch_2c
        :pswitch_4
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_4
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_23
        :pswitch_4
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_2f
        :pswitch_4
        :pswitch_23
        :pswitch_23
        :pswitch_12
        :pswitch_30
        :pswitch_12
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_5
        :pswitch_29
        :pswitch_1b
        :pswitch_12
        :pswitch_12
        :pswitch_35
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
