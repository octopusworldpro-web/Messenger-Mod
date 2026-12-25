.class public final LX/Uau;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Uau;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uau;->A00:LX/Uau;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/TtS;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/TtS;->A0A:LX/TtS;

    return-object v0

    :sswitch_0
    const-string v0, "PUBLIC"

    goto :goto_1

    :sswitch_1
    const-string v0, "FRIENDS_OF_FRIENDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A07:LX/TtS;

    return-object v0

    :sswitch_2
    const-string v0, "CLOSE FRIENDS"

    goto :goto_4

    :sswitch_3
    const-string v0, "ONLY_ME"

    goto :goto_0

    :sswitch_4
    const-string v0, "ALL_FRIENDS"

    goto :goto_3

    :sswitch_5
    const-string v0, "SELF"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A09:LX/TtS;

    return-object v0

    :sswitch_6
    const-string v0, "FRIENDS"

    goto :goto_3

    :sswitch_7
    const-string v0, "META_INTERNAL"

    goto :goto_2

    :sswitch_8
    const-string v0, "CONTACTS"

    goto :goto_3

    :sswitch_9
    const-string v0, "EVERYONE"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A04:LX/TtS;

    return-object v0

    :sswitch_a
    const-string v0, "FAMILY_LIST"

    goto :goto_5

    :sswitch_b
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A08:LX/TtS;

    return-object v0

    :sswitch_c
    const/16 v0, 0x273

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A06:LX/TtS;

    return-object v0

    :sswitch_d
    const-string v0, "CLOSE_FRIENDS"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A02:LX/TtS;

    return-object v0

    :sswitch_e
    const-string v0, "CUSTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A03:LX/TtS;

    return-object v0

    :sswitch_f
    const-string v0, "FAMILY"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TtS;->A05:LX/TtS;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72af5997 -> :sswitch_0
        -0x72284be9 -> :sswitch_1
        -0x2af700d3 -> :sswitch_2
        -0x2380d8f5 -> :sswitch_3
        -0x14399749 -> :sswitch_4
        0x26c74c -> :sswitch_5
        0x706d575 -> :sswitch_6
        0x805cfb7 -> :sswitch_7
        0xcd35053 -> :sswitch_8
        0x3f74916b -> :sswitch_9
        0x46911099 -> :sswitch_a
        0x50a5b6bd -> :sswitch_b
        0x6382b000 -> :sswitch_c
        0x65730a0e -> :sswitch_d
        0x77297f71 -> :sswitch_e
        0x7b2b4f64 -> :sswitch_f
    .end sparse-switch
.end method

.method public static final A01(LX/TzI;Ljava/util/List;J)LX/NYm;
    .locals 26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    sget-object v1, LX/Uau;->A00:LX/Uau;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v2}, LX/Uau;->A09(LX/TzI;LX/OUE;Lcom/facebook/messaging/montage/model/MontageCard;)LX/NYm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/NYm;

    iget-object v0, v0, LX/NYm;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQx;

    iget-object v0, v0, LX/UQx;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NYm;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NYm;

    iget-object v1, v1, LX/NYm;->A0F:Ljava/util/List;

    invoke-static {v1, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UQx;

    iget-object v1, v2, LX/UQx;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/UQx;->A0A:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v2, LX/UQx;->A07:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v3, v5, v8}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UQx;

    if-eqz v4, :cond_a

    iget-object v2, v6, LX/TzI;->A00:Ljava/lang/String;

    const-string v1, "self_inventory_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQx;

    iget-object v1, v1, LX/UQx;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-static {v8}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result p1

    iget-object v10, v4, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v9, v4, LX/UQx;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/NYm;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/NYm;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/NYm;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/NYm;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/NYm;->A0H:Z

    iget-object v2, v0, LX/NYm;->A0E:Ljava/util/List;

    iget-object v12, v0, LX/NYm;->A01:LX/U5E;

    iget-boolean v1, v0, LX/NYm;->A0G:Z

    iget-object v14, v0, LX/NYm;->A03:Ljava/lang/Boolean;

    iget-object v13, v0, LX/NYm;->A02:LX/OUE;

    iget-object v0, v0, LX/NYm;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/NYm;

    move-object/from16 v23, v10

    move-object/from16 p0, v2

    move/from16 p2, v3

    move/from16 p3, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v29}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v11

    :cond_a
    return-object v7
.end method

.method public static final A02(J)Ljava/lang/Long;
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A03(Ljava/lang/Long;J)Ljava/lang/Long;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    add-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A05(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-wide v4, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v6
.end method


# virtual methods
.method public final A06(LX/TzI;LX/OUE;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Ljava/lang/String;Ljava/lang/String;)LX/Tdo;
    .locals 34

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    const/16 v21, 0x0

    move-object/from16 v6, p3

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const/16 v27, 0x0

    if-eqz v7, :cond_7

    iget-object v5, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    if-eqz v9, :cond_5

    :cond_0
    if-nez v2, :cond_1

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_3
    if-nez v4, :cond_8

    if-nez v2, :cond_8

    return-object v27

    :cond_2
    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v4, v27

    if-nez v9, :cond_0

    move-object v4, v2

    :cond_5
    move-object/from16 v2, v27

    goto :goto_3

    :cond_6
    move-object/from16 v2, v27

    goto :goto_1

    :cond_7
    move-object/from16 v5, v27

    goto :goto_0

    :cond_8
    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00:J

    invoke-static {v0, v1}, LX/Uau;->A02(J)Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_9

    if-eqz v7, :cond_19

    iget-wide v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, LX/Uau;->A02(J)Ljava/lang/Long;

    move-result-object v13

    :cond_9
    :goto_4
    move-object/from16 v11, p2

    iget-object v7, v11, LX/OUE;->A06:Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v7, v11, LX/OUE;->A05:Ljava/lang/String;

    :cond_a
    if-eqz p5, :cond_17

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_b
    :goto_5
    if-nez v4, :cond_c

    const-string v4, ""

    :cond_c
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-eqz v0, :cond_13

    sget-object v23, LX/TtS;->A02:LX/TtS;

    :goto_6
    if-eqz v5, :cond_10

    iget v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-lez v0, :cond_10

    :goto_7
    iget v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-lez v0, :cond_11

    :goto_8
    iget-object v8, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_9
    if-eqz v9, :cond_e

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_e

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v9, v5

    if-lez v0, :cond_d

    const-wide/32 v9, 0x7fffffff

    :cond_d
    invoke-static {v9, v10}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v27

    :cond_e
    new-instance v22, LX/UQr;

    move-object/from16 v24, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    invoke-direct/range {v22 .. v33}, LX/UQr;-><init>(LX/TtS;LX/OUE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v11, LX/OUE;->A05:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v15, v0, LX/TzI;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/TzI;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/TzI;->A02:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v9, LX/Tdo;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v23}, LX/Tdo;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-object v9

    :cond_f
    iget-wide v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A01:J

    goto :goto_a

    :cond_10
    move-object/from16 v25, v27

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v26, v27

    if-eqz v5, :cond_12

    goto :goto_8

    :cond_12
    move-object/from16 v8, v27

    goto :goto_9

    :cond_13
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-eqz v0, :cond_14

    sget-object v23, LX/TtS;->A05:LX/TtS;

    goto/16 :goto_6

    :cond_14
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-eqz v0, :cond_15

    sget-object v23, LX/TtS;->A06:LX/TtS;

    goto/16 :goto_6

    :cond_15
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v23, LX/TtS;->A03:LX/TtS;

    goto/16 :goto_6

    :cond_16
    sget-object v23, LX/TtS;->A0A:LX/TtS;

    goto/16 :goto_6

    :cond_17
    if-eqz v5, :cond_18

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_5

    :cond_18
    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v11, LX/OUE;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :cond_19
    move-object/from16 v13, v27

    goto/16 :goto_4
.end method

.method public final A07(LX/TzI;LX/OUE;Lcom/facebook/presence/api/model/Note;)LX/NYn;
    .locals 43

    const/16 v40, 0x0

    move-object/from16 v4, p2

    iget-object v0, v4, LX/OUE;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/TzI;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/TzI;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/TzI;->A02:Ljava/lang/String;

    move-object/from16 v6, p3

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Uau;->A02(J)Ljava/lang/Long;

    move-result-object v24

    :goto_0
    iget-object v14, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v14, v3

    :cond_0
    iget-object v5, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v13, v5, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0Q:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    iget-object v2, v4, LX/OUE;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    :cond_2
    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-boolean v0, v6, Lcom/facebook/presence/api/model/Note;->A0U:Z

    if-eqz v0, :cond_7

    sget-object v18, LX/TtS;->A02:LX/TtS;

    :goto_1
    invoke-static {v5}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v6, Lcom/facebook/presence/api/model/Note;->A0L:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/presence/api/model/Note;->A0J:Ljava/lang/String;

    iget-object v7, v6, Lcom/facebook/presence/api/model/Note;->A0K:Ljava/lang/String;

    iget-boolean v5, v6, Lcom/facebook/presence/api/model/Note;->A0b:Z

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    move-object v12, v3

    if-nez v10, :cond_3

    move-object v12, v0

    :cond_3
    iget-wide v10, v6, Lcom/facebook/presence/api/model/Note;->A08:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v0, LX/U8X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/U8X;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/U8X;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/U8X;->A02:Ljava/lang/String;

    iput-boolean v5, v0, LX/U8X;->A07:Z

    iput-object v1, v0, LX/U8X;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/U8X;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/U8X;->A01:Ljava/lang/Long;

    iput-object v3, v0, LX/U8X;->A00:Ljava/lang/Integer;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {v1}, LX/Uau;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v37

    iget-object v1, v6, Lcom/facebook/presence/api/model/Note;->A0A:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v5, v6, Lcom/facebook/presence/api/model/Note;->A0O:Ljava/lang/String;

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v16, LX/NYn;

    move-object/from16 v23, v3

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v38, v3

    move/from16 v39, v13

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v42}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v16

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0N:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/Uau;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v18

    goto/16 :goto_1

    :cond_9
    move-object/from16 v24, v3

    goto/16 :goto_0
.end method

.method public final A08(LX/TzI;LX/OUE;Lcom/facebook/presence/status/data/model/StatusCreationModel;)LX/NYn;
    .locals 38

    const/16 v35, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v10, v15, LX/OUE;->A05:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v9, v0, LX/TzI;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/TzI;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/TzI;->A02:Ljava/lang/String;

    move-object/from16 v8, p3

    iget-object v1, v8, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A08:Ljava/lang/Long;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Uau;->A02(J)Ljava/lang/Long;

    move-result-object v19

    :goto_0
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A07:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget v5, v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->value:I

    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    iget-object v4, v15, LX/OUE;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v10

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Uau;->A03(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_2

    :cond_1
    move-object/from16 v20, v12

    :cond_2
    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Uau;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v13

    iget-object v0, v8, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/Uau;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, LX/NYn;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move/from16 v34, v5

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    invoke-direct/range {v11 .. v37}, LX/NYn;-><init>(LX/U5E;LX/TtS;LX/U8X;LX/OUE;Lcom/facebook/presence/api/model/GIFMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v11

    :cond_3
    move-object/from16 v19, v12

    goto :goto_0
.end method

.method public final A09(LX/TzI;LX/OUE;Lcom/facebook/messaging/montage/model/MontageCard;)LX/NYm;
    .locals 49

    const/4 v15, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    iget-object v0, v14, LX/TzI;->A00:Ljava/lang/String;

    move-object/from16 v36, v0

    invoke-static {v4, v0}, LX/Uau;->A05(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v10, :cond_6

    iget-object v9, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    iget-object v12, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/attachment/ImageUrl;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/Sfx;->A1K(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v11, v6

    move-object v13, v6

    :goto_2
    check-cast v11, Lcom/facebook/messaging/model/attachment/ImageUrl;

    goto :goto_3

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v13, v6

    goto :goto_2

    :cond_3
    move-object v1, v11

    check-cast v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    iget v0, v1, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    int-to-long v7, v0

    iget v0, v1, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    int-to-long v0, v0

    mul-long/2addr v7, v0

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    iget v0, v1, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    move-object v13, v6

    int-to-long v2, v0

    iget v0, v1, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v7, v2

    if-gez v0, :cond_5

    move-wide v7, v2

    move-object v11, v5

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_6
    move-object v9, v6

    move-object v12, v6

    :cond_7
    move-object v13, v6

    move-object v11, v6

    :goto_3
    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_19

    invoke-static/range {v29 .. v29}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_4
    iget-object v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget v1, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    iget-object v6, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    :cond_9
    if-eqz v8, :cond_13

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0A:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_a
    iget-object v0, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    if-eqz v11, :cond_12

    iget-object v5, v11, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    :cond_c
    :goto_5
    if-eqz v1, :cond_10

    if-nez v6, :cond_11

    :cond_d
    :goto_6
    if-eqz v5, :cond_e

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_e
    if-eqz v29, :cond_f

    invoke-static/range {v29 .. v29}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_f
    return-object v13

    :cond_10
    if-nez v29, :cond_d

    :cond_11
    move-object/from16 v29, v6

    goto :goto_6

    :cond_12
    move-object v5, v13

    goto :goto_5

    :cond_13
    if-eqz v1, :cond_16

    if-eqz v11, :cond_14

    iget-object v5, v11, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    if-nez v29, :cond_18

    iget-object v5, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    :cond_15
    :goto_7
    move-object/from16 v29, v13

    goto :goto_6

    :cond_16
    if-nez v29, :cond_18

    if-eqz v11, :cond_17

    iget-object v5, v11, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_17
    iget-object v5, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    goto :goto_7

    :cond_18
    move-object/from16 v5, v29

    goto :goto_7

    :cond_19
    move-object/from16 v29, v6

    goto :goto_4

    :cond_1a
    if-eqz v11, :cond_36

    iget v0, v11, Lcom/facebook/messaging/model/attachment/ImageUrl;->A01:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v11, :cond_34

    iget v0, v11, Lcom/facebook/messaging/model/attachment/ImageUrl;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_a
    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v7, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v7, :cond_1b

    iget-object v6, v7, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    :goto_b
    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_1c

    iget-object v11, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object v11, v13

    :cond_1d
    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/Uau;->A00(Ljava/lang/String;)LX/TtS;

    move-result-object v19

    move-object/from16 v2, p2

    if-eqz v10, :cond_31

    iget-object v3, v10, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    :goto_c
    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    move-object v5, v13

    :cond_1f
    if-eqz v29, :cond_20

    invoke-static/range {v29 .. v29}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move-object/from16 v29, v13

    :cond_21
    if-eqz v9, :cond_22

    iget-object v10, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_22

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object v10, v13

    :cond_23
    if-eqz v8, :cond_30

    if-eqz v9, :cond_2f

    iget v0, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    if-lez v0, :cond_2f

    int-to-long v0, v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v8, 0x0

    const/16 v22, 0x0

    cmp-long v0, v16, v8

    if-lez v0, :cond_25

    const-wide/32 v8, 0x7fffffff

    cmp-long v0, v16, v8

    if-lez v0, :cond_24

    const-wide/32 v16, 0x7fffffff

    :cond_24
    invoke-static/range {v16 .. v17}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v22

    :cond_25
    :goto_e
    if-eqz v18, :cond_2e

    if-eqz v12, :cond_2e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2e

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v21

    :goto_f
    if-eqz v7, :cond_2d

    iget-object v9, v7, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A0A:Ljava/lang/String;

    iget-object v8, v7, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A07:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A06:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    move-object v12, v13

    if-nez v16, :cond_26

    move-object v12, v0

    :cond_26
    if-eqz v6, :cond_27

    iget-object v0, v6, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_28

    :cond_27
    move-object v0, v13

    :cond_28
    iget-object v7, v7, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A08:Ljava/lang/String;

    if-nez v7, :cond_2c

    if-eqz v6, :cond_29

    iget-object v13, v6, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A06:Ljava/lang/String;

    :cond_29
    :goto_10
    new-instance v6, LX/URO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/URO;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/URO;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/URO;->A00:Ljava/lang/String;

    iput-boolean v15, v6, LX/URO;->A06:Z

    iput-object v12, v6, LX/URO;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/URO;->A03:Ljava/lang/String;

    iput-object v13, v6, LX/URO;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-boolean v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    xor-int/lit8 v34, v0, 0x1

    iget-wide v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-static {v0, v1}, LX/Uau;->A02(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v7, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    invoke-static {v7, v0, v1}, LX/Uau;->A03(Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v24

    const/16 v31, 0x0

    new-instance v0, LX/UQx;

    move-object/from16 v25, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    move-object/from16 v32, v31

    move/from16 v33, v15

    move/from16 v35, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v35}, LX/UQx;-><init>(LX/URO;LX/TtS;LX/OUE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p2, :cond_2a

    iget-object v9, v2, LX/OUE;->A05:Ljava/lang/String;

    if-nez v9, :cond_2b

    :cond_2a
    move-object/from16 v9, v26

    :cond_2b
    iget-object v8, v14, LX/TzI;->A01:Ljava/lang/String;

    iget-object v10, v14, LX/TzI;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/UQx;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/UQx;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/UQx;->A09:Ljava/lang/String;

    iget-wide v3, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v6, LX/NYm;

    move-object/from16 v30, v6

    move-object/from16 v32, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v31

    move-object/from16 v45, v31

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    invoke-direct/range {v30 .. v48}, LX/NYm;-><init>(LX/U5E;LX/OUE;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v6

    :cond_2c
    move-object v13, v7

    goto/16 :goto_10

    :cond_2d
    move-object v6, v13

    goto :goto_11

    :cond_2e
    move-object/from16 v21, v13

    goto/16 :goto_f

    :cond_2f
    iget-wide v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A05:J

    goto/16 :goto_d

    :cond_30
    move-object/from16 v22, v13

    goto/16 :goto_e

    :cond_31
    if-eqz p2, :cond_32

    iget-object v3, v2, LX/OUE;->A05:Ljava/lang/String;

    goto/16 :goto_c

    :cond_32
    move-object v3, v13

    goto/16 :goto_c

    :cond_33
    move-object v7, v13

    move-object v6, v13

    goto/16 :goto_b

    :cond_34
    if-eqz v12, :cond_35

    iget v0, v12, Lcom/facebook/messaging/model/attachment/ImageData;->A00:I

    goto/16 :goto_9

    :cond_35
    if-eqz v9, :cond_39

    iget v0, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    goto/16 :goto_9

    :cond_36
    if-eqz v12, :cond_37

    iget v0, v12, Lcom/facebook/messaging/model/attachment/ImageData;->A01:I

    goto/16 :goto_8

    :cond_37
    if-eqz v9, :cond_38

    iget v0, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    goto/16 :goto_8

    :cond_38
    move-object/from16 v18, v13

    :cond_39
    move-object v12, v13

    goto/16 :goto_a

    :cond_3a
    return-object v6
.end method
