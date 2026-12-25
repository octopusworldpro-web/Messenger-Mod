.class public final LX/DkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/DkK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/DkK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, LX/Bvx;

    iget-object v1, p1, LX/Bvx;->A05:Ljava/util/Date;

    check-cast p2, LX/Bvx;

    iget-object v0, p2, LX/Bvx;->A05:Ljava/util/Date;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A01:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p2, LX/VmG;

    iget-object v0, p2, LX/VmG;->A00:LX/KCt;

    const v2, -0x1fa7c8ab

    invoke-static {v0, v2}, LX/Bae;->A10(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/VmG;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v2}, LX/Bae;->A10(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, LX/D1O;

    iget-wide v0, p1, LX/D1O;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/D1O;

    iget-wide v0, p2, LX/D1O;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A02:Ljava/util/List;

    const v2, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/ajo;

    iget-object v0, v0, LX/ajo;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-static {v1, v2}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/D0k;

    iget-object v0, p1, LX/D0k;->A02:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/D0k;

    iget-object v0, p2, LX/D0k;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_6
    check-cast p2, LX/Bw8;

    invoke-virtual {p2}, LX/Bw8;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/Bw8;

    invoke-virtual {p1}, LX/Bw8;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p2, LX/VmG;

    iget-object v0, p2, LX/VmG;->A00:LX/KCt;

    const v2, -0x2adc104a

    invoke-static {v0, v2}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/VmG;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v2}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p2, LX/Bvk;

    invoke-static {p2}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/Bvk;

    invoke-static {p1}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p2, LX/VmG;

    iget-object v0, p2, LX/VmG;->A00:LX/KCt;

    const v2, -0x15a449d9

    invoke-static {v0, v2}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/VmG;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-static {v0, v2}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, Lcom/facebook/stickers/model/StickerTag;

    iget v0, p1, Lcom/facebook/stickers/model/StickerTag;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/facebook/stickers/model/StickerTag;

    iget v0, p2, Lcom/facebook/stickers/model/StickerTag;->A00:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v0, p1, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A02:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;

    iget-object v0, p2, Lcom/facebook/messaging/photobucket/data/MomentParticipant;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p2, LX/PRS;

    invoke-static {p2}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/6Ti;->A00(LX/PRS;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p1, LX/D3T;

    iget-object v0, p1, LX/D3T;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/D3T;

    iget-object v0, p2, LX/D3T;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_4
    const v0, 0x7fffffff

    goto :goto_3

    :cond_5
    const v0, 0x7fffffff

    goto :goto_2

    :pswitch_e
    check-cast p1, LX/D32;

    iget v0, p1, LX/D32;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/D32;

    iget v0, p2, LX/D32;->A01:I

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p2, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-boolean v0, p2, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-boolean v0, p1, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, [I

    const/4 v2, 0x0

    aget v0, p1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, [I

    aget v0, p2, v2

    invoke-static {v1, v0}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
