.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/3Dx;

.field public final A05:LX/6FD;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iput-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A04:LX/3Dx;

    new-instance v0, LX/6FD;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A05:LX/6FD;

    sget-object v1, LX/6FD;->A00:LX/Gq7;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A06:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A09:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A08:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_10

    move-object v8, p2

    check-cast v8, LX/7Wd;

    iget v0, v8, LX/7Wd;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v8, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v8, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Wd;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_12

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A07:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A08:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A09:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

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

    new-instance v0, LX/80d;

    invoke-direct {v0, v1, v3, v2}, LX/80d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6CO;

    iget-object v1, v0, LX/6CO;->A05:Ljava/lang/String;

    const-string/jumbo v0, "msgr_reply_reminder_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/5N9;->A0O(Ljava/util/Iterator;)LX/6CO;

    move-result-object v3

    const-string/jumbo v0, "sender_fbid"

    invoke-virtual {v3, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v0, "sender_thread_types"

    invoke-virtual {v3, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v0, "sender_ids"

    invoke-virtual {v3, v0}, LX/6CO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v5}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v5, v0}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5XJ;

    invoke-direct {v0, v1, v3}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "s"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string/jumbo v0, "tt"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v4}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_9

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v9, LX/faw;->A00:LX/faw;

    return-object v9

    :cond_f
    iget-object v5, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/jewel/resultstransformer/ReplyReminderDigestJewelContentResolver;->A05:LX/6FD;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Gqz;

    invoke-direct {v0, v2, v5, v6, v1}, LX/Gqz;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6FD;Ljava/util/List;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v8, v7}, LX/7Wd;->A02(LX/7Wd;I)V

    invoke-static {v2, v8}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_10
    new-instance v8, LX/7Wd;

    invoke-direct {v8, p0, p2, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v9

    return-object v9

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
