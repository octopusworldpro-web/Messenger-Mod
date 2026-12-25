.class public abstract LX/kYr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/lXE;B)V
    .locals 1

    const v0, 0x7fffffff

    invoke-static {p0, p1, v0}, LX/kYr;->A01(LX/lXE;BI)V

    return-void
.end method

.method public static A01(LX/lXE;BI)V
    .locals 4

    if-lez p2, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x13

    if-eq p1, v0, :cond_5

    const/4 v3, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    const-string v0, "Invalid type encountered during skipping: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/lHL;

    invoke-direct {v1, v2, v0}, LX/lHL;-><init>(ILjava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0}, LX/lXE;->A13()[B

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/lXE;->A0c()J

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/lXE;->A0f()LX/j6L;

    move-result-object v2

    :goto_0
    iget v0, v2, LX/j6L;->A02:I

    if-gez v0, :cond_0

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_3

    :cond_0
    if-ge v3, v0, :cond_3

    iget-byte v0, v2, LX/j6L;->A00:B

    add-int/lit8 v1, p2, -0x1

    invoke-static {p0, v0, v1}, LX/kYr;->A01(LX/lXE;BI)V

    iget-byte v0, v2, LX/j6L;->A01:B

    invoke-static {p0, v0, v1}, LX/kYr;->A01(LX/lXE;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/lXE;->A0g()LX/AV7;

    move-result-object v2

    :goto_1
    iget v0, v2, LX/AV7;->A01:I

    if-gez v0, :cond_1

    invoke-static {}, LX/lXE;->A0C()V

    goto :goto_3

    :cond_1
    if-ge v3, v0, :cond_3

    iget-byte v1, v2, LX/AV7;->A00:B

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, v1, v0}, LX/kYr;->A01(LX/lXE;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    :goto_2
    iget v0, v2, LX/GuS;->A01:I

    if-gez v0, :cond_2

    invoke-static {}, LX/lXE;->A0A()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_2
    if-ge v3, v0, :cond_3

    iget-byte v1, v2, LX/GuS;->A00:B

    add-int/lit8 v0, p2, -0x1

    :try_start_0
    invoke-static {p0, v1, v0}, LX/kYr;->A01(LX/lXE;BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_5
    invoke-virtual {p0}, LX/lXE;->A0k()V

    :goto_4
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_4

    invoke-virtual {p0}, LX/lXE;->A0l()V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, v1, v0}, LX/kYr;->A01(LX/lXE;BI)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, LX/lXE;->A0a()F

    return-void

    :cond_6
    invoke-virtual {p0}, LX/lXE;->A0b()I

    return-void

    :cond_7
    invoke-virtual {p0}, LX/lXE;->A0i()S

    return-void

    :cond_8
    invoke-virtual {p0}, LX/lXE;->A0Z()D

    return-void

    :cond_9
    invoke-virtual {p0}, LX/lXE;->A0Y()B

    return-void

    :cond_a
    invoke-virtual {p0}, LX/lXE;->A12()Z

    return-void

    :cond_b
    const-string v0, "Maximum skip depth exceeded"

    new-instance v1, LX/Jbt;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
