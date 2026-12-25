.class public final Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/YTv;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YTv;

    iget v1, v0, LX/YTv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/YTv;

    iget v2, v12, LX/YTv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/YTv;->A00:I

    :goto_0
    iget-object v9, v12, LX/YTv;->A05:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v2, v12, LX/YTv;->A00:I

    const-wide/16 v0, 0x1f4

    const/4 v5, 0x1

    const-string v3, "UnreadReplyReminderDebugAppJob"

    if-eqz v2, :cond_4

    if-ne v2, v5, :cond_3

    iget-wide v7, v12, LX/YTv;->A01:J

    iget-object v6, v12, LX/YTv;->A04:Ljava/lang/Object;

    check-cast v6, LX/XcF;

    iget-object v4, v12, LX/YTv;->A03:Ljava/lang/Object;

    check-cast v4, LX/Y1Y;

    iget-object p0, v12, LX/YTv;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_2
    new-instance v12, LX/YTv;

    invoke-direct {v12, p1, v4, v3}, LX/YTv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/Y1Y;

    invoke-direct {v4, p0}, LX/Y1Y;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, LX/Y1Y;->EW5()Z

    invoke-virtual {v4}, LX/Y1Y;->Cbe()Ljava/lang/String;

    invoke-virtual {v4}, LX/Y1Y;->Cbi()J

    new-instance v6, LX/XcF;

    invoke-direct {v6, p0}, LX/XcF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v6, LX/XcF;->A09:Ljava/lang/String;

    const-wide/16 v7, 0x0

    :goto_1
    const-string v9, "pending"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-wide/32 v10, 0xea60

    cmp-long v9, v7, v10

    if-gez v9, :cond_6

    iput-object p0, v12, LX/YTv;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/YTv;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/YTv;->A04:Ljava/lang/Object;

    iput-wide v7, v12, LX/YTv;->A01:J

    iput v5, v12, LX/YTv;->A00:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    add-long/2addr v7, v0

    iget-object v2, v6, LX/XcF;->A09:Ljava/lang/String;

    goto :goto_1

    :goto_3
    return-object v13

    :cond_6
    const-string v9, "/"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const v0, 0x3014f

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwW;

    iget-object v0, v0, LX/WwW;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Xer;

    const-string v7, "model"

    invoke-virtual {v10, v4, v7}, LX/Xer;->A0A(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "asset %s: no path recorded"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/Y0i;

    invoke-direct {v0, v4}, LX/Y0i;-><init>(LX/Y1Y;)V

    const-string v8, "vocab"

    invoke-virtual {v10, v0, v8}, LX/Xer;->A0A(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "bert_multilingual_vocab"

    iget-wide v0, v0, LX/Y0i;->A00:J

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "asset %s: no path recorded"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    invoke-virtual {v0}, Ljava/io/File;->length()J

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    invoke-virtual {v0}, Ljava/io/File;->length()J

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "asset resolution failed; predictions below are unaffected"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-string v0, "ok"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "classifier not ready; predictions below are heuristics-only"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v0, LX/XMd;

    invoke-direct {v0, p0}, LX/XMd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v0, LX/XMd;->A01:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1040256000b00edL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    sget-object v0, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;->A01(LX/XcF;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "probe failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :try_start_3
    const v0, 0x301dd

    invoke-static {p0, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XcF;

    new-instance v0, LX/XMd;

    invoke-direct {v0, p0}, LX/XMd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v0, LX/XMd;->A01:LX/YoF;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102025600150656L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/XcF;->A01(LX/XcF;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, LX/XMd;

    invoke-direct {v0, p0}, LX/XMd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v0, LX/XMd;->A01:LX/YoF;

    const-wide v0, 0x1040256000b00edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    sget-object v0, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/facebook/odinusecases/fb4a/replyreminder/unread/UnreadReplyReminderDebugAppJob$Companion;->A01(LX/XcF;Ljava/lang/String;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "shared-manager probe failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

.method public static final A01(LX/XcF;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XcF;->A08:Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    if-eqz v1, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A01(Ljava/lang/String;Ljava/util/Map;)LX/8fH;

    move-result-object v1

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8fH;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/XcF;->A04(Ljava/util/List;)Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2, v3}, LX/XcF;->A02(LX/XcF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;I)Z

    return-void
.end method
