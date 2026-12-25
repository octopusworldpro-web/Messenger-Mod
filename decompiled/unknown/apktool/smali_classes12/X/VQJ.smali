.class public final LX/VQJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VQJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VQJ;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/VQJ;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/j4H;II)V
    .locals 1

    iput p4, p0, LX/VQJ;->$t:I

    iput-object p2, p0, LX/VQJ;->A01:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    iput p3, p0, LX/VQJ;->A00:I

    iput-object p1, p0, LX/VQJ;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VQJ;->A02:Ljava/lang/String;

    iput p3, p0, LX/VQJ;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VQJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/NV7;

    sget-wide v0, LX/NV7;->A08:J

    iget-object v1, v2, LX/NV7;->A07:LX/j4H;

    :goto_0
    iget-object v2, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v0, p0, LX/VQJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/VQJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v4, v2

    :goto_3
    iget-object v0, p0, LX/VQJ;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-eqz v4, :cond_b

    const-string v0, "list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v3, p0, LX/VQJ;->A00:I

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    iget-object v0, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Eh2;

    iget-object v2, v0, LX/Eh2;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v0, p0, LX/VQJ;->A00:I

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSo;

    iget-object v1, v0, LX/TSo;->A02:LX/Sgp;

    if-eqz v1, :cond_0

    sget-object v2, LX/Tso;->A10:LX/Tso;

    iget-object v4, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v0, p0, LX/VQJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/e9F;

    iget-object v2, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v1, p0, LX/VQJ;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/e9F;->A0L:LX/dNM;

    iget v0, v3, LX/e9F;->A00:I

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/e9F;->A00:I

    iput-object v2, v3, LX/e9F;->A0N:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e9F;->A0b:Z

    iput-boolean v0, v3, LX/e9F;->A0a:Z

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/h8l;

    iget-object v5, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v2, p0, LX/VQJ;->A00:I

    sget-wide v0, LX/h8l;->A07:J

    iget-object v0, v6, LX/h8l;->A01:Ljava/util/HashMap;

    invoke-static {v5, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v6, LX/h8l;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/30C;->A00:J

    iget-object v4, v6, LX/h8l;->A05:LX/j4H;

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/h8l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/30C;->A07(JJ)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    invoke-interface {v4, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/h8l;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/amG;

    iget-object v2, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v1, p0, LX/VQJ;->A00:I

    sget-object v0, LX/Tqv;->A02:LX/Tqv;

    invoke-static {v3, v0, v2, v1}, LX/amG;->A00(LX/amG;LX/Tqv;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_7
    iget v1, p0, LX/VQJ;->A00:I

    iget-object v3, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/SJX;

    iget v0, v3, LX/SJX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/SJX;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VQJ;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/SJX;->A04:Ljava/lang/String;

    iget v0, v3, LX/SJX;->A00:I

    iput v0, v3, LX/SJX;->A02:I

    const/16 v0, 0xc

    iput v0, v3, LX/SJX;->A01:I

    iget-object v2, v3, LX/SJX;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget v0, p0, LX/VQJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/VQJ;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOL;

    iget-object v1, v0, LX/NOL;->A03:LX/j4H;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/VQJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget v1, p0, LX/VQJ;->A00:I

    const/4 v0, 0x1

    new-instance v4, LX/VQJ;

    invoke-direct {v4, v3, v2, v1, v0}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    iget-object v1, p0, LX/VQJ;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;->A00:LX/Mnk;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DFN;

    if-eqz v0, :cond_5

    iget v1, v0, LX/DFN;->A00:I

    goto :goto_5

    :cond_5
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v2

    iget v0, p0, LX/VQJ;->A00:I

    if-eq v1, v0, :cond_9

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_c
    iget-object v5, p0, LX/VQJ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUl;

    iget-object v4, v0, LX/TUl;->A02:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/TUl;->A09:Ljava/lang/CharSequence;

    iget v3, p0, LX/VQJ;->A00:I

    sget-object v0, LX/UDo;->A00:LX/6ij;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v0, v2}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    filled-new-array {v4, v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :pswitch_d
    iget-object v2, p0, LX/VQJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    iget v1, p0, LX/VQJ;->A00:I

    iget v0, v0, LX/OKq;->A00:I

    if-ge v0, v1, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v2, p0, LX/VQJ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OS8;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ol9;

    if-eqz v0, :cond_6

    check-cast v1, LX/Ol9;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/Ol9;->A02:LX/OSY;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/OSY;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-static {v2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
