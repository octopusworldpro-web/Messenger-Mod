.class public final LX/ALs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/ALs;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/L3p;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0x14

    return v0

    :cond_2
    const/16 v0, 0x13

    return v0
.end method

.method public static final A01(LX/4wT;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    const/16 p0, 0x10

    return p0

    :sswitch_0
    const/16 p0, 0x3e

    return p0

    :sswitch_1
    const/4 p0, 0x3

    return p0

    :sswitch_2
    const/4 p0, 0x4

    return p0

    :sswitch_3
    const/16 p0, 0x42

    return p0

    :sswitch_4
    const/4 p0, 0x1

    return p0

    :sswitch_5
    const/4 p0, 0x2

    return p0

    :sswitch_6
    const/16 p0, 0x61

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_6
        0x48 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_6
        0x59 -> :sswitch_6
        0x60 -> :sswitch_2
        0x61 -> :sswitch_6
        0x62 -> :sswitch_6
        0x76 -> :sswitch_1
        0x80 -> :sswitch_0
        0x81 -> :sswitch_0
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x8

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v1, 0xa

    :cond_1
    return v1

    :sswitch_0
    const-string/jumbo v0, "thread_details"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "thread_settings"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "thread_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    return v1

    :sswitch_3
    const/16 v0, 0x69

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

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

.method public static final A03(LX/L3p;)LX/KFu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/KFu;->A0a:LX/KFu;

    return-object v0

    :cond_0
    sget-object v0, LX/KFu;->A0Q:LX/KFu;

    return-object v0

    :cond_1
    sget-object v0, LX/KFu;->A0F:LX/KFu;

    return-object v0

    :cond_2
    sget-object v0, LX/KFu;->A03:LX/KFu;

    return-object v0
.end method

.method public static final A04(LX/4wT;)LX/KFu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x61

    if-eq p0, v0, :cond_2

    const/16 v0, 0x62

    if-eq p0, v0, :cond_2

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1

    const/16 v0, 0x58

    if-eq p0, v0, :cond_2

    const/16 v0, 0x31

    if-eq p0, v0, :cond_0

    const/16 v0, 0x59

    if-eq p0, v0, :cond_2

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    return-object v0

    :cond_0
    sget-object v0, LX/KFu;->A0G:LX/KFu;

    return-object v0

    :cond_1
    sget-object v0, LX/KFu;->A0P:LX/KFu;

    return-object v0

    :cond_2
    sget-object v0, LX/KFu;->A04:LX/KFu;

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)LX/KFu;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/KFu;->A0a:LX/KFu;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "thread_details"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "thread_settings"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/KFu;->A0W:LX/KFu;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "thread_view"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    return-object v0

    :sswitch_3
    const/16 v0, 0x69

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/KFu;->A0R:LX/KFu;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_0
        -0x14caf548 -> :sswitch_1
        0x731a1bba -> :sswitch_2
        0x75700bc6 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A06(LX/L3p;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const/16 v0, 0x4a8

    goto :goto_0

    :cond_1
    const/16 v0, 0x4a7

    goto :goto_0

    :cond_2
    const/16 v0, 0x4a9

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/4wT;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    const-string/jumbo v0, "public_chats:link_open_external"

    sparse-switch p0, :sswitch_data_0

    return-object v1

    :sswitch_0
    const/16 v0, 0x214

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "public_chats:direct_invite_received_notification"

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "public_chats:channel_list"

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "public_chats:search_channels_directory"

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "public_chats:search_null_state"

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "public_chats:channels_directory_see_more"

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "public_chats:channels_directory"

    return-object v0

    :sswitch_7
    const-string v0, "notifications"

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "public_chats:highlights_tab"

    return-object v0

    :sswitch_9
    const/16 v0, 0x215

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :sswitch_a
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_9
        0x31 -> :sswitch_8
        0x48 -> :sswitch_a
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x59 -> :sswitch_5
        0x61 -> :sswitch_4
        0x62 -> :sswitch_3
        0x76 -> :sswitch_2
        0x80 -> :sswitch_1
        0x81 -> :sswitch_0
        0x82 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final A08(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;IJZ)V
    .locals 7

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "is_success"

    if-eqz p5, :cond_0

    const-string v0, "Y"

    :goto_0
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v4, 0x29

    invoke-static {}, LX/KDJ;->A00()I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string v0, "N"

    goto :goto_0
.end method

.method public static final A09(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0xd7

    const/16 v4, 0x75

    const/4 v5, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/KFu;->A0I:LX/KFu;

    const/16 v1, 0xcd

    const/16 v0, 0x71

    invoke-static {v2, p0, v1, v0}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    sget-object v0, LX/KFu;->A0Q:LX/KFu;

    const/4 v2, 0x0

    const/16 v3, 0xd6

    const/16 v4, 0x5c

    const/16 v5, 0x14

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/KFu;->A02:LX/KFu;

    const/16 v0, 0x15f

    invoke-static {v1, p0, v0, p1}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;IJ)V
    .locals 7

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v3, 0xf9

    const/16 v5, 0x3e

    const/4 v6, 0x3

    move-object v1, p0

    move v4, p1

    invoke-static/range {v0 .. v6}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x3

    if-eqz p3, :cond_0

    const/16 v3, 0x6e

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x96

    const/16 v0, 0x13

    invoke-static {p0, v2, v1, v3, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/KFu;->A0Y:LX/KFu;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/BcL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v1, "viewer_role"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    const/16 p0, 0x170

    const/4 p1, 0x2

    const/16 p2, 0x75

    move-object v7, v6

    move p3, p1

    invoke-static/range {v3 .. v12}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void

    :cond_0
    const-string v2, "MEMBER"

    goto :goto_0
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/KFu;->A0Y:LX/KFu;

    const/16 v3, 0x156

    const/4 v4, 0x2

    const/16 v5, 0x9b

    invoke-static {}, LX/KDJ;->A00()I

    move-result p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    return-void
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p5}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    return-void
.end method


# virtual methods
.method public final A0I(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "already_joined_as_member"

    if-eqz p4, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0x14a

    const/16 v6, 0x1e

    invoke-static {}, LX/KDJ;->A00()I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;)V
    .locals 11

    const/4 v3, 0x0

    sget-object v0, LX/24n;->A0I:LX/24n;

    if-ne p2, v0, :cond_1

    invoke-static {p3}, LX/ALs;->A04(LX/4wT;)LX/KFu;

    move-result-object v4

    :goto_0
    invoke-static {p3}, LX/ALs;->A07(LX/4wT;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, LX/ALs;->A01(LX/4wT;)I

    move-result v9

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Cn;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-static {v0, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    const/16 v8, 0x88

    invoke-static {}, LX/KDJ;->A00()I

    move-result v10

    move-object v5, p1

    move-object v6, p4

    invoke-static/range {v4 .. v10}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string/jumbo v1, "thread_view_source"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/KFu;->A0a:LX/KFu;

    goto :goto_0
.end method

.method public final A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/24n;->A0I:LX/24n;

    if-ne p2, v0, :cond_1

    invoke-static {p3}, LX/ALs;->A04(LX/4wT;)LX/KFu;

    move-result-object v4

    :goto_0
    invoke-static {p3}, LX/ALs;->A01(LX/4wT;)I

    move-result v9

    const/4 v8, 0x1

    new-array v2, v8, [LX/0Cn;

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    const-string v0, "entry_point"

    invoke-static {v0, v1, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/KDJ;->A00()I

    move-result v10

    move-object v6, p4

    invoke-static/range {v4 .. v10}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string/jumbo v1, "thread_view_source"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_2

    sget-object v4, LX/KFu;->A0a:LX/KFu;

    goto :goto_0

    :cond_2
    sget-object v4, LX/KFu;->A01:LX/KFu;

    goto :goto_0

    :cond_3
    sget-object v4, LX/KFu;->A05:LX/KFu;

    goto :goto_0
.end method

.method public final A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Ljava/lang/String;J)V
    .locals 12

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/ALs;->A01(LX/4wT;)I

    move-result v10

    invoke-static {p2}, LX/ALs;->A04(LX/4wT;)LX/KFu;

    move-result-object v2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v9, 0x1

    const-string v1, "entry_point"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v8, 0x88

    invoke-static {}, LX/KDJ;->A00()I

    move-result v11

    move-object v6, v5

    invoke-static/range {v2 .. v11}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public final A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    const/16 v6, 0xa7

    if-eq v1, v0, :cond_0

    const/16 v6, 0x10

    :cond_0
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "already_joined_as_member"

    if-eqz p5, :cond_1

    const-string v0, "1"

    :goto_1
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0x149

    invoke-static {}, LX/KDJ;->A00()I

    move-result v7

    invoke-static/range {v2 .. v7}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    const/16 v6, 0xa6

    goto :goto_0
.end method

.method public final A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    const/16 v8, 0xa7

    if-eq v1, v0, :cond_0

    const/16 v8, 0x10

    :cond_0
    :goto_0
    sget-object v2, LX/KFu;->A0Y:LX/KFu;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "already_joined_as_member"

    if-eqz p5, :cond_1

    const-string v0, "1"

    :goto_1
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/16 v6, 0x148

    const/4 v7, 0x2

    invoke-static {}, LX/KDJ;->A00()I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    const/16 v8, 0xa6

    goto :goto_0
.end method

.method public final A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const/4 v7, 0x2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "Message Type"

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, p4, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/BcL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "viewer_role"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v5, 0xe0

    const/16 v6, 0x75

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/KDJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_0
    const-string v1, "MEMBER"

    goto :goto_0
.end method

.method public final A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/ALs;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    iget-object v0, v8, LX/ALs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, p4, v3

    if-nez v0, :cond_0

    iget-wide v3, v8, LX/ALs;->A00:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v8, LX/ALs;->A01:Ljava/lang/Long;

    iput-wide v1, v8, LX/ALs;->A00:J

    sget-object v8, LX/KFu;->A0Y:LX/KFu;

    const-string v0, "entry_point"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "button_count"

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v14, 0x31

    const/16 v16, 0x8c

    const/16 v17, 0x7

    move-object v12, v11

    invoke-static/range {v8 .. v17}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    return-void
.end method

.method public final A0Q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/KFu;->A09:LX/KFu;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "creation_sheet"

    if-nez p2, :cond_0

    const-string p2, "native"

    :cond_0
    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/16 v5, 0x130

    const/16 v6, 0x11

    invoke-static {}, LX/KDJ;->A00()I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method

.method public final A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/KFu;->A0A:LX/KFu;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0x45

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "prompt_id"

    invoke-static {v0, p2, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    const/16 v6, 0x138

    const/16 v7, 0xa1

    invoke-static {}, LX/KDJ;->A00()I

    move-result v8

    invoke-static/range {v2 .. v8}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void
.end method
