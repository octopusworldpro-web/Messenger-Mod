.class public final LX/NNX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrt;->A0V:LX/Nrt;

    invoke-static {p1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v11

    const v0, 0x40b4f0bc

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p1, v1, v11, v0}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, p0, LX/NNX;->A00:I

    iget v2, p0, LX/NNX;->A01:I

    if-gtz v2, :cond_0

    const/4 v6, 0x0

    :goto_0
    const v0, 0x7f1458bc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1, v9, v8, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x40b4f0bd

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v6

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v4, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableString;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A0N:LX/Nry;

    iget-object v3, p0, LX/NNX;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const-wide v1, 0x7ff9000000000001L

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {p1, v0, v3}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v0, v4, v1, v2}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1458b8

    invoke-static {p1, v9, v8, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/VUh;

    invoke-direct {v1, v5, p0, v6, v0}, LX/VUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v3, v3, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
