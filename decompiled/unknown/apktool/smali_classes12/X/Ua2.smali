.class public final LX/Ua2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ua2;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/TtV;)LX/TuJ;
    .locals 1

    sget-object v0, LX/UCN;->$redex_init_class:LX/UCN;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/TuJ;->A01:LX/TuJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/TuJ;->A02:LX/TuJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/TuJ;->A03:LX/TuJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/TuJ;->A04:LX/TuJ;

    return-object v0

    :pswitch_4
    sget-object v0, LX/TuJ;->A05:LX/TuJ;

    return-object v0

    :pswitch_5
    sget-object v0, LX/TuJ;->A06:LX/TuJ;

    return-object v0

    :pswitch_6
    sget-object v0, LX/TuJ;->A07:LX/TuJ;

    return-object v0

    :pswitch_7
    sget-object v0, LX/TuJ;->A08:LX/TuJ;

    return-object v0

    :pswitch_8
    sget-object v0, LX/TuJ;->A09:LX/TuJ;

    return-object v0

    :pswitch_9
    sget-object v0, LX/TuJ;->A0A:LX/TuJ;

    return-object v0

    :pswitch_a
    sget-object v0, LX/TuJ;->A0B:LX/TuJ;

    return-object v0

    :pswitch_b
    sget-object v0, LX/TuJ;->A0C:LX/TuJ;

    return-object v0

    :pswitch_c
    sget-object v0, LX/TuJ;->A0D:LX/TuJ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/TuJ;->A0F:LX/TuJ;

    return-object v0

    :pswitch_e
    sget-object v0, LX/TuJ;->A0G:LX/TuJ;

    return-object v0

    :pswitch_f
    sget-object v0, LX/TuJ;->A0E:LX/TuJ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public static final A01(LX/AS0;LX/9wI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-lez v0, :cond_5

    :goto_0
    if-eqz p4, :cond_0

    invoke-static {p4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, LX/T1E;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/AS3;->A05:LX/AS3;

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "minor_surface"

    invoke-virtual {v3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_1
    const-string v0, "surface"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/T1G;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v0, LX/T1F;

    invoke-direct {v0}, LX/0bq;-><init>()V

    const-string v1, "type"

    invoke-static {p0, v0, v3}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    sget-object v0, LX/AS5;->A01:LX/AS5;

    invoke-virtual {v3, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    new-instance v1, LX/T1H;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/T1I;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    invoke-static {v3, v0}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    :cond_3
    const-string v0, "target"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4}, LX/KDC;->A1C(LX/0bl;)V

    :cond_4
    return-void

    :cond_5
    move-object v7, v2

    goto :goto_0
.end method

.method public static final A02(LX/AS3;Lcom/facebook/auth/usersession/FbUserSession;LX/Ua2;LX/TtV;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbcf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/UCN;->$redex_init_class:LX/UCN;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_6

    sget-object v1, LX/QmR;->A01:LX/QmR;

    :goto_0
    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v2, LX/T18;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/AS2;->A03:LX/AS2;

    const-string v0, "major_surface"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v2, LX/T1A;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/AS5;->A01:LX/AS5;

    const-string v4, "type"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T1C;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p3}, LX/Ua2;->A00(LX/TtV;)LX/TuJ;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "post_id"

    invoke-virtual {v1, v0, p7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "social_cue"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/T19;

    invoke-direct {v1}, LX/0bq;-><init>()V

    if-eq v6, v5, :cond_5

    sget-object v0, LX/AS0;->A03:LX/AS0;

    :goto_1
    invoke-static {v0, v1, v2}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v5, LX/T1D;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v5, v0, v1}, LX/4NB;->A0q(LX/0bq;J)V

    :goto_2
    invoke-static {v2, v5}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    if-nez p8, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    new-instance v4, LX/T1B;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "service_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v4, v0, p8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-virtual {v4, v0, p4}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    const-string v0, "ranking"

    invoke-virtual {v2, v4, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/T16;

    invoke-direct {v2}, LX/0bq;-><init>()V

    new-instance v1, LX/T17;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, p2, LX/Ua2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3}, LX/KDC;->A1C(LX/0bl;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v4

    goto :goto_2

    :cond_5
    sget-object v0, LX/AS0;->A04:LX/AS0;

    goto :goto_1

    :cond_6
    sget-object v1, LX/QmR;->A02:LX/QmR;

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x43e3

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object p0, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x210104a9003640c1L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
