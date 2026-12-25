.class public final LX/4Qc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "All"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Friends"

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Channels"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/4Qc;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4351

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Qc;->A01:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Qc;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/24n;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-wide/16 v0, -0x1

    return-wide v0

    :sswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :sswitch_1
    const-wide/16 v0, 0x1

    return-wide v0

    :sswitch_2
    const-wide/16 v0, 0x2

    return-wide v0

    :sswitch_3
    const-wide/16 v0, 0x3

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1
        0xb -> :sswitch_1
        0xc -> :sswitch_2
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_2
        0x19 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A01(LX/24n;)LX/2lA;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    sget-object v0, LX/2lA;->A0t:LX/2lA;

    return-object v0

    :sswitch_1
    sget-object v0, LX/2lA;->A0v:LX/2lA;

    return-object v0

    :sswitch_2
    sget-object v0, LX/2lA;->A0u:LX/2lA;

    return-object v0

    :sswitch_3
    sget-object v0, LX/2lA;->A0w:LX/2lA;

    return-object v0

    :sswitch_4
    sget-object v0, LX/2lA;->A0s:LX/2lA;

    return-object v0

    :cond_0
    sget-object v0, LX/2lA;->A0r:LX/2lA;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x10 -> :sswitch_4
        0x11 -> :sswitch_1
        0x12 -> :sswitch_2
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/24n;)LX/2dE;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/2dE;->A0X:LX/2dE;

    return-object v0

    :pswitch_1
    sget-object v0, LX/2dE;->A0p:LX/2dE;

    return-object v0

    :pswitch_2
    sget-object v0, LX/2dE;->A0Z:LX/2dE;

    return-object v0

    :pswitch_3
    sget-object v0, LX/2dE;->A0b:LX/2dE;

    return-object v0

    :pswitch_4
    sget-object v0, LX/2dE;->A0a:LX/2dE;

    return-object v0

    :pswitch_5
    sget-object v0, LX/2dE;->A0c:LX/2dE;

    return-object v0

    :pswitch_6
    sget-object v0, LX/2dE;->A0Y:LX/2dE;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/39x;LX/2lA;LX/2dB;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_inbox_thread_list_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p6}, LX/4Qc;->A02(LX/24n;)LX/2dE;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq p6, v0, :cond_2

    sget-object v0, LX/24n;->A0D:LX/24n;

    if-eq p6, v0, :cond_2

    sget-object p2, LX/2dB;->A0E:LX/2dB;

    :cond_0
    :goto_0
    new-instance v3, LX/8jW;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "major_surface"

    invoke-virtual {v3, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "minor_surface"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/8jY;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v5, "type"

    invoke-virtual {v1, p1, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/8ja;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v4, p3, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/8jd;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "consistent_thread_fbid"

    move-object/from16 v6, p11

    invoke-virtual {v1, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_thread"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/8jg;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "id"

    move-object/from16 v6, p9

    invoke-virtual {v1, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/8jj;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "relative_position"

    invoke-virtual {v1, v0, p7}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "absolute_position"

    move-object/from16 v6, p10

    invoke-virtual {v1, v0, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/8jl;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, p0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v0, p8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "badging"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_type"

    invoke-interface {v2, p4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    sget-object p2, LX/2dB;->A0H:LX/2dB;

    goto/16 :goto_0
.end method

.method public static final A04(LX/39x;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/1Oh;->A00:LX/2yr;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-virtual {v1, v0}, LX/2yr;->A01(LX/YiE;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x47d6

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0bk;

    const-string v0, "messenger_inbox_thread_list_impression_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {p4}, LX/4Qc;->A02(LX/24n;)LX/2dE;

    move-result-object v4

    if-nez p1, :cond_0

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq p4, v0, :cond_3

    sget-object v0, LX/24n;->A0D:LX/24n;

    if-eq p4, v0, :cond_3

    sget-object p1, LX/2dB;->A0E:LX/2dB;

    :cond_0
    :goto_1
    new-instance v5, LX/4Qe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v5, LX/0bq;->A00:Ljava/util/Map;

    const-string v1, "major_surface"

    invoke-virtual {p1}, LX/2dB;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "minor_surface"

    iget-object v1, v5, LX/0bq;->A00:Ljava/util/Map;

    invoke-virtual {v4}, LX/2dE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/4Qf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, LX/0bq;->A00:Ljava/util/Map;

    const-string v6, "type"

    invoke-virtual {p2}, LX/2dM;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v3, v0, p8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_thread"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "relative_position"

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "absolute_position"

    invoke-virtual {v3, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ranking"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/39x;->getValue()Ljava/lang/Object;

    move-result-object p0

    :cond_1
    invoke-virtual {v3, v6, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "count"

    invoke-virtual {v3, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "badging"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/4Qg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v6, LX/0bq;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "has_unread_thread"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v6, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    sget-object p1, LX/2dB;->A0H:LX/2dB;

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4Qc;LX/24n;Ljava/util/Map;IJ)V
    .locals 3

    iget-object v0, p1, LX/4Qc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    invoke-virtual {v0, p0}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_inbox_folder_event2"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "action"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/4Qc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "msgr_inbox_folder_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    const/4 v0, -0x1

    :goto_0
    const-string v1, "folder_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    sparse-switch v2, :sswitch_data_1

    const-string v1, "Unknown"

    :goto_1
    const-string v0, "folder_name"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder_position"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/4Qc;->A02:Ljava/util/Map;

    const-string v0, "badge_counts"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "additional_data"

    invoke-interface {p0, v0, p3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :sswitch_0
    const/16 v0, 0xb1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_1
    const-string v1, "Channels"

    goto :goto_1

    :sswitch_2
    const-string v1, "Friends"

    goto :goto_1

    :sswitch_3
    const-string v1, "All"

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_7
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_4
        0x19 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
