.class public final LX/LsW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ct;

.field public A01:LX/0Ct;

.field public A02:LX/0Ct;

.field public A03:LX/0Ct;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/L7l;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/L7l;->A09:LX/L7l;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L7l;->A01:LX/L7l;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L7l;->A05:LX/L7l;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L7l;->A07:LX/L7l;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L7l;->A08:LX/L7l;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L7l;->A0A:LX/L7l;

    return-object p0

    :pswitch_6
    sget-object p0, LX/L7l;->A03:LX/L7l;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/2Sn;LX/L7l;LX/LJv;)V
    .locals 8

    new-instance v5, LX/KK2;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x40

    const-string v7, "type"

    invoke-static {v5, v0}, LX/KDE;->A0i(LX/0bq;I)V

    new-instance v4, LX/KK1;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget v0, p2, LX/LJv;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "absolute_position"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, LX/LJv;->A01:J

    invoke-static {v4, v2, v3, v0, v1}, LX/KDE;->A0l(LX/0bq;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-virtual {v4, p1, v7}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/3KN;->A03:LX/3KN;

    const-string v0, "item_presence"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/KK0;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_on_screen"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/KJz;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v2, "community"

    invoke-virtual {v3, v7, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/LJv;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "member_cnt"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p2, LX/LJv;->A03:Z

    if-eqz v0, :cond_0

    const-string v1, "yes"

    :goto_0
    const-string v0, "membership"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-virtual {p0, v5, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-virtual {p0, v4, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {p0, v6, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void

    :cond_0
    const-string v1, "no"

    goto :goto_0
.end method

.method public static final A02(LX/2Sn;LX/L7l;LX/LK7;)V
    .locals 11

    new-instance v6, LX/KK2;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3f

    const-string v8, "type"

    invoke-static {v6, v0}, LX/KDE;->A0i(LX/0bq;I)V

    new-instance v5, LX/KK1;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget v0, p2, LX/LK7;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "absolute_position"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, LX/LK7;->A03:J

    invoke-static {v5, v2, v3, v0, v1}, LX/KDE;->A0l(LX/0bq;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-virtual {v5, p1, v8}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-wide v3, p2, LX/LK7;->A02:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_1

    sget-object v1, LX/3KN;->A01:LX/3KN;

    :goto_0
    const-string v0, "item_presence"

    invoke-virtual {v5, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/KK0;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_on_screen"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/KJz;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "channel"

    invoke-virtual {v2, v8, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/LK7;->A01:J

    invoke-static {v2, v0, v1, v3, v4}, LX/KDE;->A0j(LX/0bq;JJ)V

    iget-boolean v0, p2, LX/LK7;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "yes"

    :goto_1
    const-string v0, "membership"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-virtual {p0, v6, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-virtual {p0, v5, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {p0, v7, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v0, "community"

    invoke-virtual {p0, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void

    :cond_0
    const-string v1, "no"

    goto :goto_1

    :cond_1
    sget-object v1, LX/3KN;->A03:LX/3KN;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KJy;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-string v0, "rank"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "type"

    invoke-static {v1, v2, p1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "service_type"

    invoke-static {v1, v0, v6}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "unit"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/KJx;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "absolute_position"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/L7l;->A04:LX/L7l;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-interface {v5, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(I)V
    .locals 7

    iget-object v0, p0, LX/LsW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_inbox2_vpv"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/KK2;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/KDE;->A0R(LX/0bq;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    const-string v0, "rank"

    invoke-virtual {v6, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "type"

    invoke-static {v6, v2, p1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "service_type"

    invoke-static {v6, v0, v1}, LX/KDA;->A0s(LX/0bq;Ljava/lang/String;I)V

    const-string v0, "unit"

    invoke-virtual {v3, v6, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/KK1;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "absolute_position"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "relative_position"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/L7l;->A04:LX/L7l;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/KK0;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_on_screen"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "impression"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
