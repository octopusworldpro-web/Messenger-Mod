.class public final Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5S6;

.field public final A02:LX/3Dx;

.field public final A03:LX/6Ey;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A02:LX/3Dx;

    new-instance v0, LX/6Ey;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A03:LX/6Ey;

    const v0, 0xc4c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5S6;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A01:LX/5S6;

    sget-object v1, LX/6Ey;->A00:LX/Gq7;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A09:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A0B:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A08:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A0C:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A04:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A0A:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A05:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A07:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x4

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_e

    move-object v7, p2

    check-cast v7, LX/7Wd;

    iget v0, v7, LX/7Wd;->$t:I

    if-ne v0, v8, :cond_e

    iget v2, v7, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wd;->A00:I

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v6, LX/1Cu;

    invoke-direct {v6}, LX/1Cu;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/8Ze;

    invoke-direct {v0, v3, v2, v1, v4}, LX/8Ze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v11

    goto :goto_5

    :cond_3
    move-object v2, v11

    goto :goto_4

    :cond_4
    move-object v3, v11

    goto :goto_3

    :cond_5
    move-object v4, v11

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "msgr_e2ee_message_reminder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v4

    const-string/jumbo v0, "sender_fbid"

    invoke-virtual {v4, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "timestamp_in_ms"

    invoke-virtual {v4, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101041700013948L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "sender_ids"

    invoke-virtual {v4, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v2

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v0, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v2}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/faw;->A00:LX/faw;

    return-object v9

    :cond_d
    iget-object v4, p0, Lcom/facebook/messaging/inbox/jewel/plugins/replyreminder/resultstransformer/ReplyReminderJewelContentResolver;->A03:LX/6Ey;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/AtD;

    invoke-direct {v0, v8, v4, v1, v5}, LX/AtD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v7, v6}, LX/7Wd;->A02(LX/7Wd;I)V

    invoke-static {v1, v7}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_e
    new-instance v7, LX/7Wd;

    invoke-direct {v7, p0, p2, v8}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v9

    return-object v9

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
