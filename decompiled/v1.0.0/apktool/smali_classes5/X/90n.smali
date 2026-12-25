.class public final LX/90n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1c

    return p0

    :pswitch_0
    const/16 p0, 0x3e7

    return p0

    :pswitch_1
    const/16 p0, 0x11

    return p0

    :pswitch_2
    const/16 p0, 0x12

    return p0

    :pswitch_3
    const/16 p0, 0x14

    return p0

    :pswitch_4
    const/16 p0, 0x1b

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/2Qh;)LX/4Nc;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    return-object v0

    :cond_0
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    return-object v0

    :cond_1
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    return-object v0

    :cond_2
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    return-object v0

    :cond_3
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    return-object v0

    :cond_4
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    return-object v0
.end method

.method public static final A02(LX/915;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/90n;->A01(LX/2Qh;)LX/4Nc;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-static {v2, v3, v0, p6}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/Cvy;->A06:LX/Cvy;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/Cvy;->A01:LX/Cvy;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/Cvy;->A02:LX/Cvy;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/Cvy;->A03:LX/Cvy;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/Cvy;->A04:LX/Cvy;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/Cvy;->A05:LX/Cvy;

    :cond_0
    :goto_0
    const-string/jumbo v0, "view_name"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_6
    sget-object v1, LX/B1z;->A0F:LX/B1z;

    :goto_1
    const-string/jumbo v0, "selected_item"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p5}, LX/90n;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :pswitch_7
    sget-object v1, LX/B1z;->A0M:LX/B1z;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/B1z;->A03:LX/B1z;

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/B1z;->A08:LX/B1z;

    goto :goto_1

    :pswitch_a
    sget-object v1, LX/B1z;->A02:LX/B1z;

    goto :goto_1

    :pswitch_b
    sget-object v1, LX/B1z;->A0B:LX/B1z;

    goto :goto_1

    :pswitch_c
    sget-object v1, LX/B1z;->A0G:LX/B1z;

    goto :goto_1

    :pswitch_d
    sget-object v1, LX/B1z;->A0H:LX/B1z;

    goto :goto_1

    :pswitch_e
    sget-object v1, LX/B1z;->A04:LX/B1z;

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/B1z;->A0L:LX/B1z;

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/B1z;->A0I:LX/B1z;

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/B1z;->A0E:LX/B1z;

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/B1z;->A06:LX/B1z;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc46

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/90n;->A01(LX/2Qh;)LX/4Nc;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creation_session_id"

    invoke-static {v2, v3, v0, p5}, LX/8Or;->A19(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/Cvy;->A03:LX/Cvy;

    :goto_0
    const-string/jumbo v0, "view_name"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p4}, LX/90n;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, LX/Cvy;->A01:LX/Cvy;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/Cvy;->A02:LX/Cvy;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
