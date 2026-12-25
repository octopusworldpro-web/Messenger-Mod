.class public final LX/Dhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# static fields
.field public static final A06:LX/D8h;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dta;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/D8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Dhp;->A06:LX/D8h;

    return-void
.end method


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v10, LX/7Wx;->A07:LX/c88;

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    iget-object v5, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    instance-of v6, v5, LX/Ddj;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    move-object v3, v5

    check-cast v3, LX/Ddj;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_0
    const-string v1, "e2eeMutationExtras"

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v8, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Dqr;

    :goto_1
    check-cast v11, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    goto :goto_2

    :cond_1
    move-object v11, v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v11, v4

    :goto_2
    const-wide/16 v15, 0x0

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v15

    if-lez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v14, v4

    :goto_3
    :try_start_1
    move-object/from16 v9, p0

    iget v0, v10, LX/7Wx;->A05:I

    invoke-static {v0}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v1, v0, :cond_6

    if-eqz v11, :cond_3

    iget-object v4, v11, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    if-ne v4, v0, :cond_6

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v4, v0, v15

    if-lez v4, :cond_6

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    check-cast v5, LX/Ddj;

    invoke-static {v5}, LX/DQs;->A02(LX/Ddj;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/Ddj;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v5, LX/Ddj;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A03:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-boolean v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A0A:Z

    if-nez v1, :cond_6

    const-string v4, "e2eeMutationExtras"

    iget-object v1, v13, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;->A09:Ljava/util/Map;

    invoke-static {v4, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v4, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v1

    sget-object v0, LX/32c;->A00:LX/32d;

    invoke-static {v1, v0}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dqr;

    :cond_4
    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A00:I

    if-ltz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v15

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A01:I

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    :goto_4
    iget-object v1, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v3, "Unsupported queued GIF"

    const-string v2, "SEND_GIF_TERMINAL"

    goto :goto_5

    :cond_7
    if-eqz v14, :cond_6

    if-eqz v3, :cond_6

    goto :goto_6

    :goto_5
    :try_start_2
    iget-object v0, v9, LX/Dhp;->A01:LX/Dta;

    invoke-static {v0, v1, v2, v3}, LX/Dta;->A00(LX/Dta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_6
    :try_start_3
    iget-object v0, v9, LX/Dhp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/D0l;

    if-eqz v12, :cond_8

    iget-object v0, v9, LX/Dhp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8Fx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "attachment_count"

    invoke-interface {v11, v1, v0, v2}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    iget-object v8, v9, LX/Dhp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Dhp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D1p;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v0, 0x19

    new-instance v1, LX/VNi;

    invoke-direct {v1, v10, v9, v0}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/Dhp;->A01:LX/Dta;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/DS2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/DS2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/DS2;->A03:LX/D0l;

    iput-object v2, v4, LX/DS2;->A04:LX/D1p;

    iput-object v11, v4, LX/DS2;->A06:LX/8Fx;

    iput-object v10, v4, LX/DS2;->A07:LX/7Wx;

    iput-wide v5, v4, LX/DS2;->A00:J

    iput-object v1, v4, LX/DS2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/DS2;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/DS2;->A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

    iput-object v0, v4, LX/DS2;->A05:LX/Dta;

    sget-object v6, LX/Ctm;->A05:LX/Ctm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/DS2;->A08:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v1, v4, LX/DS2;->A04:LX/D1p;

    iget-object v0, v4, LX/DS2;->A07:LX/7Wx;

    iget-object v5, v0, LX/7Wx;->A08:Ljava/lang/String;

    sget-object v0, LX/8Wu;->A02:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-virtual {v1, v5, v0}, LX/D1p;->A00(Ljava/lang/String;I)V

    iget-object v2, v4, LX/DS2;->A06:LX/8Fx;

    const-string v1, "mime_type"

    iget-object v0, v3, LX/Ddj;->A06:Ljava/lang/String;

    invoke-interface {v2, v5, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_preparation"

    invoke-interface {v2, v5, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    const/16 v0, 0x53

    invoke-static {v4, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-static {v6, v4, v2, v0, v1}, LX/DS2;->A02(LX/Ctm;LX/DS2;Lkotlin/jvm/functions/Function0;J)V

    :try_start_7
    iget-object v0, v4, LX/DS2;->A03:LX/D0l;

    iget-object v2, v0, LX/D0l;->A01:LX/DQs;

    iget-object v0, v4, LX/DS2;->A07:LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    new-instance v0, LX/Ddk;

    invoke-direct {v0, v4}, LX/Ddk;-><init>(LX/DS2;)V

    invoke-virtual {v2, v3, v0, v1}, LX/DQs;->A03(LX/Ddj;LX/VcE;Ljava/lang/String;)V

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_8
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "GifSendExecutor"

    const-string v0, "GIF preparation failed"

    invoke-virtual {v2, v1, v0, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DJY;

    invoke-direct {v0, v2, v1}, LX/DJY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/DS2;->A00(LX/DJY;LX/DS2;)V

    return-void

    :catchall_4
    :cond_8
    iget-object v1, v10, LX/7Wx;->A08:Ljava/lang/String;

    const-string v3, "GIF dependencies unavailable"

    const-string v2, "SEND_GIF_TERMINAL"

    :try_start_9
    iget-object v0, v9, LX/Dhp;->A01:LX/Dta;

    invoke-static {v0, v1, v2, v3}, LX/Dta;->A00(LX/Dta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :goto_7
    invoke-static {v2, v3}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
