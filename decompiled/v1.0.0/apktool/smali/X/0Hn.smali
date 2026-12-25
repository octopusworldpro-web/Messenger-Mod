.class public final LX/0Hn;
.super Ljava/io/FilterWriter;
.source ""


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Ljava/io/FilterWriter;-><init>(Ljava/io/Writer;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/io/Writer;C)V
    .locals 2

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    const/16 v1, 0x5c

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x22

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x1f

    .line 20
    .line 21
    if-le p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x2028

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x2029

    .line 28
    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "\\u%04x"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "n"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x62

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x72

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x66

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x74

    .line 86
    .line 87
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    nop

    .line 92
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public write(I)V
    .locals 2

    .line 0
    iget-object v1, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    .line 1
    .line 2
    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    int-to-char v0, p1

    .line 6
    invoke-static {v1, v0}, LX/0Hn;->A00(Ljava/io/Writer;C)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-object v3, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    .line 268435461
    .line 268435462
    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    add-int/2addr p3, p2

    .line 268435466
    move v2, p2

    .line 268435467
    :goto_0
    if-ge p2, p3, :cond_3

    .line 268435468
    .line 268435469
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v1

    .line 268435473
    const/16 v0, 0x22

    .line 268435474
    .line 268435475
    if-eq v1, v0, :cond_0

    .line 268435476
    .line 268435477
    const/16 v0, 0x5c

    .line 268435478
    .line 268435479
    if-eq v1, v0, :cond_0

    .line 268435480
    .line 268435481
    const/16 v0, 0x1f

    .line 268435482
    .line 268435483
    if-le v1, v0, :cond_0

    .line 268435484
    .line 268435485
    const/16 v0, 0x2028

    .line 268435486
    .line 268435487
    if-eq v1, v0, :cond_0

    .line 268435488
    .line 268435489
    const/16 v0, 0x2029

    .line 268435490
    .line 268435491
    if-ne v1, v0, :cond_2

    .line 268435492
    .line 268435493
    :cond_0
    if-le p2, v2, :cond_1

    .line 268435494
    .line 268435495
    sub-int v0, p2, v2

    .line 268435496
    .line 268435497
    invoke-virtual {v3, p1, v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 268435498
    .line 268435499
    .line 268435500
    :cond_1
    invoke-static {v3, v1}, LX/0Hn;->A00(Ljava/io/Writer;C)V

    .line 268435501
    .line 268435502
    .line 268435503
    add-int/lit8 v2, p2, 0x1

    .line 268435504
    .line 268435505
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 268435506
    .line 268435507
    goto :goto_0

    .line 268435508
    :cond_3
    if-le p3, v2, :cond_4

    .line 268435509
    .line 268435510
    sub-int/2addr p3, v2

    .line 268435511
    invoke-virtual {v3, p1, v2, p3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 268435512
    .line 268435513
    .line 268435514
    :cond_4
    return-void
.end method

.method public write([CII)V
    .locals 4

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    iget-object v3, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    .line 536870917
    .line 536870918
    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    .line 536870919
    .line 536870920
    .line 536870921
    add-int/2addr p3, p2

    .line 536870922
    move v2, p2

    .line 536870923
    :goto_0
    if-ge p2, p3, :cond_3

    .line 536870924
    .line 536870925
    aget-char v1, p1, p2

    .line 536870926
    .line 536870927
    const/16 v0, 0x22

    .line 536870928
    .line 536870929
    if-eq v1, v0, :cond_0

    .line 536870930
    .line 536870931
    const/16 v0, 0x5c

    .line 536870932
    .line 536870933
    if-eq v1, v0, :cond_0

    .line 536870934
    .line 536870935
    const/16 v0, 0x1f

    .line 536870936
    .line 536870937
    if-le v1, v0, :cond_0

    .line 536870938
    .line 536870939
    const/16 v0, 0x2028

    .line 536870940
    .line 536870941
    if-eq v1, v0, :cond_0

    .line 536870942
    .line 536870943
    const/16 v0, 0x2029

    .line 536870944
    .line 536870945
    if-ne v1, v0, :cond_2

    .line 536870946
    .line 536870947
    :cond_0
    if-le p2, v2, :cond_1

    .line 536870948
    .line 536870949
    sub-int v0, p2, v2

    .line 536870950
    .line 536870951
    invoke-virtual {v3, p1, v2, v0}, Ljava/io/Writer;->write([CII)V

    .line 536870952
    .line 536870953
    .line 536870954
    :cond_1
    invoke-static {v3, v1}, LX/0Hn;->A00(Ljava/io/Writer;C)V

    .line 536870955
    .line 536870956
    .line 536870957
    add-int/lit8 v2, p2, 0x1

    .line 536870958
    .line 536870959
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 536870960
    .line 536870961
    goto :goto_0

    .line 536870962
    :cond_3
    if-le p3, v2, :cond_4

    .line 536870963
    .line 536870964
    sub-int/2addr p3, v2

    .line 536870965
    invoke-virtual {v3, p1, v2, p3}, Ljava/io/Writer;->write([CII)V

    .line 536870966
    .line 536870967
    .line 536870968
    :cond_4
    return-void
.end method
