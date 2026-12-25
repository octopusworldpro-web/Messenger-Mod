.class public final LX/Bbd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bbd;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :sswitch_0
    const/16 v0, 0x8b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    return v1

    :sswitch_1
    const-string v0, "channel_delete_dialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    return v1

    :sswitch_2
    const-string v0, "thread_details"

    goto :goto_1

    :sswitch_3
    const-string v0, "thread_settings"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "long_press_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    return v1

    :sswitch_5
    const-string v0, "thread_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return v1

    :sswitch_6
    const-string v0, "chat_creation_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77a399a6 -> :sswitch_0
        -0x5ed663e0 -> :sswitch_1
        -0x32f802f3 -> :sswitch_2
        -0x14caf548 -> :sswitch_3
        0x1ce9457e -> :sswitch_4
        0x731a1bba -> :sswitch_5
        0x75700bc6 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xb

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v1, 0xe

    :cond_1
    return v1

    :sswitch_0
    const-string v0, "thread_details"

    goto :goto_1

    :sswitch_1
    const-string v0, "thread_settings"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "thread_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    return v1

    :sswitch_3
    const-string v0, "chat_creation_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_0
        -0x14caf548 -> :sswitch_1
        0x731a1bba -> :sswitch_2
        0x75700bc6 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x31

    return v0

    :sswitch_0
    const-string v0, "channel_pause_confirmation_dialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    return v0

    :sswitch_1
    const-string v0, "channel_delete_dialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    return v0

    :sswitch_2
    const-string v0, "thread_details"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :sswitch_3
    const-string v0, "long_press_options"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x77bb6373 -> :sswitch_0
        -0x5ed663e0 -> :sswitch_1
        -0x32f802f3 -> :sswitch_2
        -0x150f91e1 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bbd;Ljava/lang/Long;Ljava/lang/String;IZZZ)V
    .locals 12

    const/4 v0, 0x0

    move-object v8, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Bbd;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    iget-object v0, p1, LX/Bbd;->A01:Ljava/lang/Long;

    move-object v9, p2

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/Bbd;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p1, LX/Bbd;->A01:Ljava/lang/Long;

    iput-wide v3, p1, LX/Bbd;->A00:J

    const-string v0, "request_approval"

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v1, "disabled"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 p2, 0x1

    const-string v0, "entry_point"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz p7, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_paused"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    const/4 v10, 0x0

    const/16 p1, 0x24

    const/16 p3, 0x15

    move-object v11, v10

    move/from16 p5, p2

    invoke-static/range {v8 .. v17}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V
    .locals 10

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/16 v8, 0xd

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v7, p3

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move p0, p3

    move p1, p4

    move-object v3, v2

    move-object v4, v2

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V
    .locals 10

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move v7, p3

    move v8, p4

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V
    .locals 10

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v5, 0x9

    const/4 v6, 0x2

    const/16 v7, 0x24

    move-object v0, p0

    move-object v1, p1

    move v8, p2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V
    .locals 10

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v5, 0x29

    const/4 v6, 0x2

    const/16 v7, 0x23

    move-object v0, p0

    move-object v1, p1

    move v8, p2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V
    .locals 10

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v5, 0x46

    const/4 v6, 0x2

    const/16 v7, 0x25

    move-object v0, p0

    move-object v1, p1

    move v8, p2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V
    .locals 6

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb8f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event"

    invoke-static {v2, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "action"

    invoke-static {v2, v0, p6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "source"

    invoke-static {v2, v0, p7}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "surface"

    invoke-static {v2, v0, p8}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "parent_surface"

    invoke-static {v2, v0, p9}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "target_fbids"

    invoke-interface {v2, v0, p3}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "extra"

    invoke-interface {v2, v0, p4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "session_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/List;II)V
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v6, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move v7, p4

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V
    .locals 10

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    move v7, p4

    move v8, p5

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method


# virtual methods
.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x22

    const/16 v1, 0x9

    const/16 v0, 0xd

    invoke-static {p1, p2, v2, v1, v0}, LX/Bbd;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 2

    const/16 v1, 0x1f

    const/16 v0, 0x13

    invoke-static {p1, p2, v1, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    return-void
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "require_approval"

    invoke-static {v0, p4}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    if-eqz p5, :cond_0

    const-string v1, "true"

    :goto_0
    const-string v0, "success"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, p3, v2, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v5

    const/16 v6, 0x21

    const/4 v7, 0x7

    move-object v4, p2

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const-string v1, "true"

    :goto_0
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v5, 0x66

    const/16 v6, 0x2d

    const/16 v7, 0xb

    move-object v3, p2

    invoke-static/range {v2 .. v7}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public final A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, p2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v4, 0xa5

    const/16 v5, 0x5a

    const/16 v6, 0x25

    invoke-static/range {v1 .. v6}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, p2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v4, 0xa6

    const/16 v5, 0x5b

    const/16 v6, 0x25

    invoke-static/range {v1 .. v6}, LX/Bbd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-static {p3}, LX/Bbd;->A02(Ljava/lang/String;)I

    move-result v8

    invoke-static {p2}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xbb

    const/4 v6, 0x2

    const/16 v7, 0x6a

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-static {p3}, LX/Bbd;->A02(Ljava/lang/String;)I

    move-result v8

    invoke-static {p2}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xbc

    const/4 v6, 0x2

    const/16 v7, 0x6b

    move-object v0, p1

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void
.end method
