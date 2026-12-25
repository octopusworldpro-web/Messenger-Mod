.class public final LX/NTS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A06(Lkotlin/jvm/functions/Function1;)LX/2Ky;
    .locals 13

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LX/1Z1;->A00:Ljava/util/List;

    const/4 p0, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, LX/NTS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/NTS;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_0
    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v9, v6

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v9, v0

    sget-object v0, LX/Nrw;->A0J:LX/Nrw;

    invoke-static {p1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v7

    sget-object v0, LX/Nrw;->A0K:LX/Nrw;

    invoke-static {p1, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v8

    add-float v5, v7, v0

    new-instance v2, LX/POf;

    invoke-direct/range {v2 .. v9}, LX/POf;-><init>(LX/VlT;LX/NTS;FFFFF)V

    :goto_1
    invoke-static {v2}, LX/NTS;->A06(Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/NTS;->A02:Ljava/lang/String;

    const/16 v0, 0x60

    new-instance v2, LX/Srt;

    invoke-direct {v2, v1, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
