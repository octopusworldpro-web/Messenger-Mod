.class public final LX/Dhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dta;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/7Wx;)LX/CsO;
    .locals 7

    iget-object v0, p0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v6

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v1, v3

    const v0, 0x36d329e1

    invoke-static {v0, v1}, LX/D95;->A00(II)LX/Csd;

    move-result-object v0

    invoke-static {v0, v6, v5, v2}, LX/DKa;->A00(LX/Csd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/CsO;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/bbs;

    move-object v4, p0

    move-object v3, p1

    move v6, v5

    move-object p0, v7

    invoke-direct/range {v2 .. v8}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v2, v1}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/Dhg;

    move-object v3, p0

    move-object v4, p1

    move v6, v5

    move-object p0, v7

    invoke-direct/range {v2 .. v8}, LX/Dhg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v2, v1}, LX/UPZ;-><init>(LX/8Fp;Z)V

    return-object v0
.end method

.method private final A03(LX/7Wx;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v2, p1, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "attachment_count"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "mime_type"

    invoke-interface {v1, v2, v0, p2}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v11, LX/SsP;

    move-object v8, p0

    invoke-direct {v11, v0, p1, p0, p2}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x31

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SEND_STICKER_TERMINAL"

    :goto_1
    invoke-static {v1, v0}, LX/Dhr;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/SsP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p1, LX/7Wx;->A07:LX/c88;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    iget-object v4, p0, LX/Dhr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Fx;

    iget-object v3, p1, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x7b1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;->DpU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v10, LX/Fo9;

    if-eqz v0, :cond_1

    check-cast v10, LX/Fo9;

    iget-object v0, v10, LX/Fo9;->A04:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/Dhr;->A03(LX/7Wx;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dhr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Dhr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x14

    new-instance v0, LX/Sln;

    invoke-direct {v0, v1, p1, p0, v10}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "SendStickerProcessor"

    const-string v5, "SEND_STICKER_SEND_FAILED"

    move-object v3, p1

    move-object v6, v11

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_1
    instance-of v0, v10, LX/FoA;

    if-eqz v0, :cond_4

    check-cast v10, LX/FoA;

    iget-object v0, v10, LX/FoA;->A05:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, LX/Dhr;->A03(LX/7Wx;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dhr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v10}, LX/D8j;->A00(LX/FoA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v1, "No durable sticker source"

    const-string v0, "SEND_STICKER_PREPARATION_FAILED"

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No recipient JID for mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendStickerProcessor"

    invoke-virtual {v2, v0, v1, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No recipient JID"

    goto/16 :goto_0

    :cond_3
    const-string v1, "Disabled"

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/FoB;->A00:LX/FoB;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No sendable sticker payload mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendStickerProcessor"

    invoke-virtual {v2, v0, v1, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No sendable sticker payload"

    goto/16 :goto_0

    :cond_5
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-boolean v5, v10, LX/FoA;->A07:Z

    const-string v1, "Execute send_sticker (uploaded, thirdParty="

    const-string v0, ") mutation="

    invoke-static {v1, v0, v3, v5}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendStickerProcessor"

    invoke-virtual {v6, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dhr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D1p;

    if-eqz v5, :cond_6

    sget-object v0, LX/8Wu;->A0B:LX/8Wu;

    :goto_2
    iget v0, v0, LX/8Wu;->value:I

    invoke-virtual {v1, v3, v0}, LX/D1p;->A00(Ljava/lang/String;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "media_preparation"

    invoke-interface {v1, v3, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dhr;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gpS;

    const/4 v6, 0x1

    new-instance v5, LX/Ddp;

    invoke-direct/range {v5 .. v11}, LX/Ddp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v3, v2, v0}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    sget-object v0, LX/8Wu;->A0A:LX/8Wu;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
