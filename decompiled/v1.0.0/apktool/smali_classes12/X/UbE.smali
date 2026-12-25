.class public final LX/UbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbE;->A00:LX/13Y;

    const v0, 0x2c079

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbE;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/TsS;)LX/2dE;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/2dE;->A0w:LX/2dE;

    return-object p0

    :pswitch_1
    sget-object p0, LX/2dE;->A0x:LX/2dE;

    return-object p0

    :pswitch_2
    sget-object p0, LX/2dE;->A0z:LX/2dE;

    return-object p0

    :pswitch_3
    sget-object p0, LX/2dE;->A12:LX/2dE;

    return-object p0

    :pswitch_4
    sget-object p0, LX/2dE;->A11:LX/2dE;

    return-object p0

    :pswitch_5
    sget-object p0, LX/2dE;->A10:LX/2dE;

    return-object p0

    :pswitch_6
    sget-object p0, LX/2dE;->A0y:LX/2dE;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/VYW;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, LX/6Xu;

    if-eqz v0, :cond_1

    check-cast p0, LX/6Xu;

    iget-object v0, p0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/Urd;

    if-eqz v0, :cond_2

    check-cast p0, LX/Urd;

    iget-object v1, p0, LX/Urd;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v1, p0, LX/VlL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/VlL;

    invoke-interface {p0}, LX/VlL;->DcV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/VYW;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/8aO;

    if-eqz v0, :cond_0

    check-cast p0, LX/8aO;

    iget-object v0, p0, LX/8aO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/TsS;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    return-object p0

    :pswitch_1
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_ACTIVE"

    return-object p0

    :pswitch_2
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_ALL"

    return-object p0

    :pswitch_3
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_CURRENT_CITY"

    return-object p0

    :pswitch_4
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_WORK"

    return-object p0

    :pswitch_5
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_HOMETOWN"

    return-object p0

    :pswitch_6
    const-string p0, "PYMK_MESSENGER_PEOPLE_TAB_SCHOOL"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB"

    :cond_0
    return-object v1

    :sswitch_0
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_ALL"

    goto :goto_1

    :sswitch_1
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_ACTIVE"

    goto :goto_1

    :sswitch_2
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_SCHOOL"

    goto :goto_1

    :sswitch_3
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_HOMETOWN"

    goto :goto_1

    :sswitch_4
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    goto :goto_1

    :sswitch_5
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_WORK"

    goto :goto_1

    :sswitch_6
    const-string v1, "PYMK_MESSENGER_PEOPLE_TAB_CURRENT_CITY"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78af9555 -> :sswitch_0
        -0x594d0264 -> :sswitch_1
        -0x3a9b25f6 -> :sswitch_2
        0xbb20507 -> :sswitch_3
        0x5326126f -> :sswitch_4
        0x62c6f727 -> :sswitch_5
        0x7e2fb2a7 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A05(LX/0bl;LX/VYW;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    instance-of v0, p1, LX/6Xu;

    if-eqz v0, :cond_0

    check-cast p1, LX/6Xu;

    iget-object v0, p1, LX/6Xu;->A04:LX/Sfj;

    :goto_0
    invoke-interface {v0}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "presence_text"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/8aO;

    if-eqz v0, :cond_1

    check-cast p1, LX/8aO;

    iget-object v0, p1, LX/8aO;->A02:LX/Sfj;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A06(LX/39x;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 12

    invoke-static/range {p4 .. p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p7 .. p7}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v0

    new-instance v3, LX/T0k;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p1, v0, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v9, LX/T0n;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v11, "type"

    move-object/from16 v0, p10

    invoke-virtual {v9, v11, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/T0q;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v0, "status"

    invoke-virtual {v10, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/T0s;

    invoke-direct {v8}, LX/0bq;-><init>()V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/UbE;->A01(LX/VYW;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v8, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LX/T0p;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/UbE;->A02(LX/VYW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/T0r;

    invoke-direct {v2}, LX/0bq;-><init>()V

    move/from16 v0, p11

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/Sfw;->A1E(LX/0bq;J)V

    const-string v0, "score"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v1, LX/T0l;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v11}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/T0o;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-virtual {v6, p3, v11}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "presence"

    invoke-virtual {v6, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "context_line"

    invoke-virtual {v6, v9, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move/from16 v0, p12

    invoke-static {v6, v0}, LX/Sfw;->A1D(LX/0bq;I)V

    invoke-static {v6, v8, v7, v2}, LX/Sfx;->A1A(LX/0bq;LX/0bq;LX/0bq;LX/0bq;)V

    const-string v0, "badging"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    move-object/from16 v0, p5

    iget-object v0, v0, LX/UbE;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v1

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v6}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v4, v5, v1, v2}, LX/UbE;->A05(LX/0bl;LX/VYW;J)V

    const-string v0, "is_active_search"

    move-object/from16 v1, p8

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/T0b;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p1, p2, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v2, LX/T0d;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0f;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/TsS;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3, p4, p1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v0

    new-instance v3, LX/T0k;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {p1, v0, v3}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v2, LX/T0m;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/T0o;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "empty_state_type"

    invoke-virtual {v1, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v4, v3, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    const-string v0, "is_active_search"

    invoke-interface {v4, v0, p5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/T0k;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {p0, p1, v2}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v1, LX/T0o;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {p2, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v3, v2, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    sget-object v7, LX/TsS;->A02:LX/TsS;

    const/4 v11, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v10, p4

    move/from16 p0, p5

    move-object v2, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v12}, LX/UbE;->A06(LX/39x;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/UbE;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/39x;LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    invoke-static/range {p6 .. p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_pymm_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p8 .. p8}, LX/UbE;->A00(LX/TsS;)LX/2dE;

    move-result-object v0

    new-instance v5, LX/T0b;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v5}, LX/8Or;->A18(LX/0A1;LX/0A1;LX/0bq;)V

    new-instance v11, LX/T0e;

    invoke-direct {v11}, LX/0bq;-><init>()V

    const-string v10, "type"

    move-object/from16 v0, p12

    invoke-virtual {v11, v10, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/T0d;

    invoke-direct {v9}, LX/0bq;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v9, v0, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v8, LX/T0h;

    invoke-direct {v8}, LX/0bq;-><init>()V

    const-string v0, "status"

    move-object/from16 v1, p4

    invoke-virtual {v8, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v7, LX/T0c;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-virtual {v7, p1, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v12, LX/T0j;

    invoke-direct {v12}, LX/0bq;-><init>()V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/UbE;->A01(LX/VYW;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v12, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/T0g;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/UbE;->A02(LX/VYW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/T0i;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    invoke-static/range {p10 .. p10}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    const-string v3, "relative_position"

    invoke-virtual {v1, v3, v13}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/T0f;

    invoke-direct {v3}, LX/0bq;-><init>()V

    move-object/from16 v13, p5

    invoke-virtual {v3, v13, v10}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v10, "presence"

    invoke-virtual {v3, v8, v10}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v8, "badging"

    invoke-virtual {v3, v7, v8}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v7, "button"

    invoke-virtual {v3, v9, v7}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v7, "context_line"

    invoke-virtual {v3, v11, v7}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz p11, :cond_0

    invoke-static/range {p11 .. p11}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    const-string v7, "num_items"

    invoke-virtual {v3, v7, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v12, v2, v1}, LX/Sfx;->A1A(LX/0bq;LX/0bq;LX/0bq;LX/0bq;)V

    iget-object v0, p0, LX/UbE;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v1

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v4, v5, v3}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    invoke-static {v4, v6, v1, v2}, LX/UbE;->A05(LX/0bl;LX/VYW;J)V

    const-string v0, "is_active_search"

    move-object/from16 v1, p9

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    move-object v13, v0

    goto :goto_0
.end method

.method public final A0C(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x0

    sget-object v8, LX/TsS;->A02:LX/TsS;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v4, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v12}, LX/UbE;->A0B(LX/39x;LX/2lA;LX/2dB;LX/4eq;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/VYW;LX/TsS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
