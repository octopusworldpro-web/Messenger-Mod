.class public final LX/MoR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/OLO;

.field public A02:LX/OUR;


# direct methods
.method public static final A00(LX/Nod;)LX/Nt5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/Nt5;->A09:LX/Nt5;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Nt5;->A01:LX/Nt5;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Nt5;->A02:LX/Nt5;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Nt5;->A04:LX/Nt5;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Nt5;->A05:LX/Nt5;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Nt5;->A08:LX/Nt5;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Nt5;->A0A:LX/Nt5;

    return-object p0

    :pswitch_7
    sget-object p0, LX/Nt5;->A03:LX/Nt5;

    return-object p0

    :pswitch_8
    sget-object p0, LX/Nt5;->A07:LX/Nt5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(LX/NsO;LX/Nt5;LX/Nt0;LX/Nt1;LX/Nt2;LX/MoR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p5, LX/MoR;->A02:LX/OUR;

    iget-boolean v0, v1, LX/OUR;->A0G:Z

    iget-object v2, p5, LX/MoR;->A00:LX/0bk;

    if-eqz v0, :cond_2

    const-string v0, "instagram_direct_ai_task_client_event"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0x90

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v3, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {v2, p2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v3, LX/NsO;->A01:LX/NsO;

    const-string v0, "task_name"

    invoke-virtual {v2, v3, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    if-nez p9, :cond_0

    invoke-virtual {v1}, LX/OUR;->A01()Ljava/lang/String;

    move-result-object p9

    :cond_0
    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/8v3;->A0D:LX/8v3;

    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-virtual {v2, p3, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "target_area"

    invoke-virtual {v2, p4, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xff

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v0, 0xaf

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v3, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-virtual {v2, p2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "task_name"

    invoke-virtual {v2, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    if-nez p9, :cond_3

    invoke-virtual {v1}, LX/OUR;->A01()Ljava/lang/String;

    move-result-object p9

    :cond_3
    invoke-static {p9}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "surface_type"

    invoke-virtual {v2, p3, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "target_area"

    invoke-virtual {v2, p4, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "ai_task_frequency"

    invoke-virtual {v2, v0, p7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_text"

    invoke-virtual {v2, v0, p8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "task_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/Nt5;LX/Nt0;LX/Nt2;LX/MoR;)V
    .locals 7

    sget-object v0, LX/NsO;->A01:LX/NsO;

    sget-object v3, LX/Nt1;->A03:LX/Nt1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    invoke-static/range {v0 .. v9}, LX/MoR;->A01(LX/NsO;LX/Nt5;LX/Nt0;LX/Nt1;LX/Nt2;LX/MoR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
