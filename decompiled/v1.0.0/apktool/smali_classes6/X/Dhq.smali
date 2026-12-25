.class public final LX/Dhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/gpS;

.field public A02:LX/D1p;

.field public A03:LX/Dta;

.field public A04:LX/Cyx;

.field public A05:LX/8Fx;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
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

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;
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

.method public static final A02(LX/Dhq;LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/Dhq;->A01:LX/gpS;

    move-object v4, p1

    iget-object v0, p1, LX/7Wx;->A08:Ljava/lang/String;

    new-instance v2, LX/Ddo;

    move-object p0, p3

    move-object v5, p4

    move p1, p5

    invoke-direct/range {v2 .. v7}, LX/Ddo;-><init>(LX/Dhq;LX/7Wx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0, p2, p5}, LX/gpS;->A01(LX/ilp;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    invoke-static {v9, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x19

    new-instance v8, LX/SsP;

    move-object/from16 v6, p0

    invoke-direct {v8, v0, v9, v6, v1}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v9, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v2

    sget-object v1, LX/1ZI;->A04:LX/1ZI;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_7

    iget-object v1, v6, LX/Dhq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_0
    const-string v2, "e2eeMutationExtras"

    iget-object v4, v9, LX/7Wx;->A07:LX/c88;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0H:Ljava/util/Map;

    invoke-static {v2, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqr;

    :cond_0
    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v11, 0xa

    invoke-static {v0, v11}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_6

    const/4 v15, 0x0

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v12, v2

    if-nez v0, :cond_2

    :cond_1
    move-object v12, v1

    :cond_2
    const-string v3, "SEND_VIDEO_PREPARATION_FAILED"

    if-nez v12, :cond_3

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "No video source in mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v4, v0, v1, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No video source"

    :goto_0
    invoke-static {v0, v3}, LX/Dhq;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    iget-object v10, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "Execute send_video mutation="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/Dhq;->A05:LX/8Fx;

    const-string v0, "attachment_count"

    invoke-interface {v2, v3, v0, v5}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A06:Ljava/lang/String;

    const-string v0, "mime_type"

    invoke-interface {v2, v3, v0, v1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/Dhq;->A02:LX/D1p;

    sget-object v0, LX/8Wu;->A0C:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-virtual {v1, v3, v0}, LX/D1p;->A00(Ljava/lang/String;I)V

    const-string v0, "media_preparation"

    invoke-interface {v2, v3, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/VUy;

    invoke-direct/range {v5 .. v11}, LX/VUy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v10, v6

    move-object v11, v9

    move-object v13, v8

    move-object v14, v5

    invoke-static/range {v10 .. v15}, LX/Dhq;->A02(LX/Dhq;LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "No poster source in mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v4, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "No poster source"

    goto :goto_0

    :catch_0
    :cond_6
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v9, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "No recipient JID for mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "No recipient JID"

    const-string v0, "SEND_VIDEO_TERMINAL"

    invoke-static {v1, v0}, LX/Dhq;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v1, "Not implemented / disabled"

    const-string v0, "SEND_VIDEO_TERMINAL"

    invoke-static {v1, v0}, LX/Dhq;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, LX/SsP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
