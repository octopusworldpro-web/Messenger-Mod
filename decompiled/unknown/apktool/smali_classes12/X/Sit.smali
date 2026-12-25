.class public final LX/Sit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Sit;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Sit;

    invoke-direct {v0, p1}, LX/Sit;-><init>(I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/Sit;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget v0, p2, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget v0, p1, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A00:I

    goto/16 :goto_7

    :pswitch_1
    check-cast p1, LX/7Wx;

    iget-wide v0, p1, LX/7Wx;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/7Wx;

    iget-wide v1, p2, LX/7Wx;->A06:J

    goto/16 :goto_8

    :pswitch_2
    check-cast p2, LX/Twa;

    instance-of v0, p2, LX/Tk5;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/Tk5;

    iget-object v0, p2, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-wide v3, v0, Lcom/facebook/stickers/model/Sticker;->A00:J

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/Twa;

    instance-of v0, p1, LX/Tk5;

    if-eqz v0, :cond_3

    check-cast p1, LX/Tk5;

    iget-object v0, p1, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-wide v1, v0, Lcom/facebook/stickers/model/Sticker;->A00:J

    goto/16 :goto_8

    :cond_0
    instance-of v0, p2, LX/Tk4;

    if-eqz v0, :cond_1

    check-cast p2, LX/Tk4;

    iget-object v0, p2, LX/Tk4;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    :goto_1
    iget-wide v3, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/Tk3;

    if-eqz v0, :cond_2

    check-cast p2, LX/Tk3;

    iget-object v0, p2, LX/Tk3;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    goto :goto_1

    :cond_2
    instance-of v0, p2, LX/IeN;

    if-eqz v0, :cond_6

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/Tk4;

    if-eqz v0, :cond_4

    check-cast p1, LX/Tk4;

    iget-object v0, p1, LX/Tk4;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    :goto_2
    iget-wide v1, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A00:J

    goto/16 :goto_8

    :cond_4
    instance-of v0, p1, LX/Tk3;

    if-eqz v0, :cond_5

    check-cast p1, LX/Tk3;

    iget-object v0, p1, LX/Tk3;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/IeN;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v0, p2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v1, p1, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    goto/16 :goto_8

    :pswitch_4
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :pswitch_5
    check-cast p2, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v0, p2, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/Reaction;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/facebook/presence/api/model/Reaction;->A00:I

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v1, p1, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/Reaction;

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/facebook/presence/api/model/Reaction;->A00:I

    goto/16 :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    check-cast p2, Lcom/facebook/presence/api/model/Reaction;

    iget v0, p2, Lcom/facebook/presence/api/model/Reaction;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/facebook/presence/api/model/Reaction;

    iget v0, p1, Lcom/facebook/presence/api/model/Reaction;->A00:I

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/3EC;

    iget v0, p1, LX/3EC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/3EC;

    iget v0, p2, LX/3EC;->A00:I

    goto/16 :goto_7

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p2, LX/Vcw;

    invoke-interface {p2}, LX/Vcw;->FxS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/Vcw;

    invoke-interface {p1}, LX/Vcw;->FxS()I

    move-result v0

    goto/16 :goto_7

    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p2, LX/Vbt;

    invoke-static {p2}, LX/UBy;->A00(LX/Vbt;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/Vbt;

    invoke-static {p1}, LX/UBy;->A00(LX/Vbt;)J

    move-result-wide v1

    goto/16 :goto_8

    :pswitch_c
    check-cast p1, LX/U1y;

    iget-wide v0, p1, LX/U1y;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/U1y;

    iget-wide v1, p2, LX/U1y;->A03:J

    goto/16 :goto_8

    :pswitch_d
    move-object v2, p1

    move-object p1, p2

    goto :goto_4

    :pswitch_e
    move-object v2, p2

    :goto_4
    check-cast p1, LX/6CO;

    iget-wide v0, p1, LX/6CO;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v2, LX/6CO;

    iget-wide v1, v2, LX/6CO;->A0A:J

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, LX/6CO;

    iget v0, p1, LX/6CO;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/6CO;

    iget v0, p2, LX/6CO;->A09:I

    goto :goto_7

    :pswitch_10
    check-cast p2, LX/U0s;

    iget-boolean v0, p2, LX/U0s;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/U0s;

    iget-boolean v0, p1, LX/U0s;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, Ljava/util/Map;

    const-string v5, "event_timestamp"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v4, Ljava/lang/Long;

    :goto_5
    const-wide v2, 0x7fffffffffffffffL

    if-nez v4, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_8
    invoke-static {p2, v5}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v4, v0

    goto :goto_5

    :pswitch_12
    check-cast p1, LX/QkB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/QkB;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_b
    :goto_7
    invoke-static {v2, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, LX/U9s;

    iget-object v0, p1, LX/U9s;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/U9s;

    iget-object v0, p2, LX/U9s;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_c
    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_14
    check-cast p2, LX/U6f;

    iget-wide v0, p2, LX/U6f;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/U6f;

    iget-wide v0, p1, LX/U6f;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_15
    move-object v0, p1

    move-object p1, p2

    goto :goto_9

    :pswitch_16
    move-object v0, p2

    :goto_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "#"

    invoke-static {v0, v2}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_18
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/UbH;->A08(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/facebook/user/model/User;

    invoke-static {p2}, LX/UbH;->A08(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_19
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/emg;

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/emg;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
