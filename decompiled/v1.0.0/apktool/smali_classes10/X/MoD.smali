.class public abstract LX/MoD;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/j3q;[Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/MoD;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/1qx;

    invoke-direct {v1, p2}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/1qx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1qx;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/MoD;->A03(LX/j3s;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z

    invoke-interface {v2}, LX/j3s;->reset()V

    invoke-static {p1}, LX/4ne;->A00(LX/j3q;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Mv8;

    iget v0, v0, LX/Mv8;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE `contacts` SET `id` = ?,`timestamp_ms` = ?,`data` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE OR ABORT `contacts` SET `id` = ?,`timestamp_ms` = ?,`data` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "DELETE FROM `contacts` WHERE `id` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "UPDATE OR REPLACE `examples` SET `id` = ?,`example_id` = ?,`use_case` = ?,`use_case_version` = ?,`model_version` = ?,`label` = ?,`features` = ?,`timestamp` = ?,`label_timestamp` = ?,`context` = ?,`metadata_blob` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "DELETE FROM `examples` WHERE `id` = ?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(LX/j3q;Ljava/lang/Object;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/MoD;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/MoD;->A03(LX/j3s;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/4ne;->A00(LX/j3q;)I

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A03(LX/j3s;Ljava/lang/Object;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/Mv8;

    iget v0, v0, LX/Mv8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/OJy;

    const/4 v0, 0x1

    iget-object v3, p2, LX/OJy;->A01:Ljava/lang/String;

    invoke-interface {p1, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/OJy;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/j3s;->bindLong(IJ)V

    const/4 v1, 0x3

    iget-object v0, p2, LX/OJy;->A02:[B

    invoke-interface {p1, v1, v0}, LX/j3s;->bindBlob(I[B)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v3}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, LX/OJy;

    const/4 v1, 0x1

    iget-object v0, p2, LX/OJy;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/j3s;->AX1(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, LX/OSu;

    iget v0, p2, LX/OSu;->A02:I

    int-to-long v1, v0

    invoke-static {p1, p2, v1, v2}, LX/OSu;->A00(LX/j3s;LX/OSu;J)V

    iget-object v3, p2, LX/OSu;->A08:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v3, v0}, LX/5NA;->A1F(LX/j3s;Ljava/lang/String;I)V

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/OSu;

    iget v0, p2, LX/OSu;->A02:I

    int-to-long v1, v0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1, v0, v1, v2}, LX/j3s;->bindLong(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
