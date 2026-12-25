.class public final LX/XrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgX;


# instance fields
.field public A00:LX/XAr;


# virtual methods
.method public FHz(LX/WjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XrK;->A00:LX/XAr;

    sget-object v6, LX/Wmy;->A01:LX/Wmy;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, LX/X3M;->A00(LX/WjK;)LX/Wmw;

    move-result-object v4

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    if-eqz p5, :cond_0

    const/16 v0, 0x3a

    invoke-static {p5, p5, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v1}, LX/XAr;->A00(LX/XAr;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fa_event_type"

    invoke-virtual {v1, v6, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_run_id"

    invoke-virtual {v1, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/Vlq;->A0M(LX/0A1;LX/0A1;LX/0bp;Ljava/lang/Long;)V

    invoke-static {v1}, LX/Vlp;->A1G(LX/0bp;)V

    const-string v0, "fa_error_message"

    invoke-virtual {v1, v0, p4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_error_reason"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_job_id"

    invoke-virtual {v1, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v3, p5

    goto :goto_0
.end method

.method public FSw(LX/XNm;)V
    .locals 13

    iget-object v2, p0, LX/XrK;->A00:LX/XAr;

    sget-object v12, LX/Wmy;->A02:LX/Wmy;

    iget-object v11, p1, LX/XNm;->A08:Ljava/lang/String;

    iget v10, p1, LX/XNm;->A03:I

    iget-object v0, p1, LX/XNm;->A04:LX/WjK;

    invoke-static {v0}, LX/X3M;->A00(LX/WjK;)LX/Wmw;

    move-result-object v9

    iget-object v0, p1, LX/XNm;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/WnA;->A01:LX/WnA;

    :goto_0
    iget v1, p1, LX/XNm;->A00:I

    iget v7, p1, LX/XNm;->A02:I

    iget v6, p1, LX/XNm;->A01:I

    iget-object v5, p1, LX/XNm;->A06:Ljava/lang/String;

    iget-object v3, p1, LX/XNm;->A07:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x3a

    invoke-static {v3, v3, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    const/4 v3, 0x0

    invoke-static {v2}, LX/XAr;->A00(LX/XAr;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fa_event_type"

    invoke-virtual {v2, v12, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_run_id"

    invoke-virtual {v2, v0, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v8, v2, v0}, LX/Vlq;->A0M(LX/0A1;LX/0A1;LX/0bp;Ljava/lang/Long;)V

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fa_config_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fa_jobs_processed"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fa_jobs_failed"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fa_error_message"

    invoke-virtual {v2, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_error_reason"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fa_job_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v4, v3

    goto :goto_1

    :pswitch_0
    sget-object v8, LX/WnA;->A06:LX/WnA;

    goto :goto_0

    :pswitch_1
    sget-object v8, LX/WnA;->A05:LX/WnA;

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/WnA;->A02:LX/WnA;

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/WnA;->A03:LX/WnA;

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/WnA;->A07:LX/WnA;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FSx(LX/WjK;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XrK;->A00:LX/XAr;

    sget-object v5, LX/Wmy;->A04:LX/Wmy;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, LX/X3M;->A00(LX/WjK;)LX/Wmw;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0}, LX/XAr;->A00(LX/XAr;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fa_event_type"

    invoke-virtual {v1, v5, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_run_id"

    invoke-virtual {v1, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/Vlq;->A0M(LX/0A1;LX/0A1;LX/0bp;Ljava/lang/Long;)V

    invoke-static {v1}, LX/Vlp;->A1G(LX/0bp;)V

    invoke-static {v1}, LX/Vlp;->A1F(LX/0bp;)V

    :cond_0
    return-void
.end method
