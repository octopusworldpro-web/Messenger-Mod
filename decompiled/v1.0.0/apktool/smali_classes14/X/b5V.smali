.class public final LX/b5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b5V;->$t:I

    iput-object p1, p0, LX/b5V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/2Hw;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/b5V;

    invoke-direct {v0, p1, p2}, LX/b5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/b5V;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_0

    check-cast p1, LX/6SK;

    iget-object v1, p1, LX/6SK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/2HD;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    const/4 v3, 0x1

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0O:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0oD;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ox;

    iget-object v0, v0, LX/1Ox;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A0Z:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    return-void

    :cond_1
    iget-object v2, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iput-boolean v3, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    iget-object v6, v7, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    const/16 v0, 0x13

    new-instance v5, LX/cIh;

    invoke-direct {v5, v7, v0}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v4, LX/PnR;

    invoke-direct {v4, v7, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/e96;->A09()LX/AO2;

    move-result-object v1

    iget-object v0, v6, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1}, LX/AO2;->A00(LX/AO2;)LX/6oR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v2, v3}, LX/6oR;->A04(LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;IJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/bRS;

    invoke-direct {v1, v4, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/e96;->A03(LX/e96;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_c

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_c

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_c

    sget-object v0, LX/YxG;->A00:LX/YxG;

    new-instance p1, LX/YxH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/YxH;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/YxI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/YxI;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/YxI;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/YxE;->A00:LX/YxE;

    new-instance v5, LX/YxH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/YxH;->A00:Ljava/lang/Exception;

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, LX/jrK;

    instance-of v1, p1, LX/jnO;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v3, LX/aVK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    iput-object v0, v3, LX/aVK;->A00:LX/jpk;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/aVK;->A03:Z

    :goto_1
    new-instance v5, LX/am0;

    invoke-direct {v5, v3}, LX/am0;-><init>(LX/aVK;)V

    goto/16 :goto_a

    :cond_3
    instance-of v0, p1, LX/ZpK;

    if-eqz v0, :cond_6

    check-cast p1, LX/ZpK;

    iget-object v6, p1, LX/ZpK;->A00:LX/joU;

    iget-object v1, v6, LX/joU;->loggingName:Ljava/lang/String;

    iget-object v5, p1, LX/ZpK;->A01:Ljava/lang/Integer;

    move-object v4, v5

    const-string v3, "null"

    if-nez v5, :cond_4

    move-object v4, v3

    :cond_4
    iget-object v2, p1, LX/ZpK;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    move-object v3, v2

    :cond_5
    const-string v0, "Vesta login failure (error: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attempts remaining: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backoff time (s): "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v3, LX/aVK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/jpk;->A00(LX/joU;)LX/jpk;

    move-result-object v1

    iput-object v1, v3, LX/aVK;->A00:LX/jpk;

    const-string v0, "errorCode"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/aVK;->A03:Z

    iput-object v5, v3, LX/aVK;->A02:Ljava/lang/Number;

    iput-object v2, v3, LX/aVK;->A01:Ljava/lang/Number;

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    const-string v0, "Vesta login returned null result"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v3, LX/aVK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/jpk;->A0A:LX/jpk;

    iput-object v0, v3, LX/aVK;->A00:LX/jpk;

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/Zz4;

    instance-of v0, p1, LX/YxK;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v1, LX/aTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/aTJ;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    :goto_2
    iput-object v0, v1, LX/aTJ;->A00:LX/jpk;

    new-instance v5, LX/aDV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/aDV;->A00:LX/jpk;

    iget-object v0, v1, LX/aTJ;->A01:Ljava/lang/Boolean;

    iput-object v0, v5, LX/aDV;->A01:Ljava/lang/Boolean;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_8
    instance-of v1, p1, LX/YxJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v1, LX/aTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/aTJ;->A01:Ljava/lang/Boolean;

    check-cast p1, LX/YxJ;

    iget-object v0, p1, LX/YxJ;->A00:LX/jpk;

    goto :goto_2

    :cond_9
    if-nez p1, :cond_a

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v1, LX/aTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/aTJ;->A01:Ljava/lang/Boolean;

    sget-object v0, LX/jpk;->A0C:LX/jpk;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast p1, LX/0op;

    instance-of v0, p1, LX/0oX;

    if-eqz v0, :cond_b

    check-cast p1, LX/0oX;

    iget-object v2, p1, LX/0oX;->A00:Ljava/lang/Exception;

    const-string v1, "PreloadsBackupManager"

    const-string v0, "backup failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v5, LX/0oX;

    invoke-direct {v5, v2}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_a

    :cond_b
    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    sget-object v5, LX/0oD;->A00:LX/0oD;

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_c

    const-string v0, "can\'t backup data as no result return from SDK"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance p1, LX/0oX;

    invoke-direct {p1, v0}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    :cond_c
    :goto_4
    invoke-virtual {v1, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LX/Zz3;

    if-eqz p1, :cond_e

    instance-of v0, p1, LX/YxH;

    if-nez v0, :cond_e

    instance-of v0, p1, LX/YxI;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/atO;

    check-cast p1, LX/YxI;

    invoke-static {p1, v0}, LX/atO;->A00(LX/YxI;LX/atO;)LX/2Hw;

    return-void

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v3, LX/atO;

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_RETRIEVE_WITHOUT_RC"

    invoke-static {v3, v0}, LX/atO;->A02(LX/atO;Ljava/lang/String;)V

    check-cast p1, LX/YxH;

    if-eqz p1, :cond_10

    iget-object v1, p1, LX/YxH;->A00:Ljava/lang/Exception;

    :goto_5
    sget-object v0, LX/YxF;->A00:LX/YxF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "FAILED_TPID_FETCH"

    :goto_6
    iget-object v0, v3, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/DR9;->A05(Ljava/lang/String;)V

    iget-object v0, v3, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/atO;->A03:LX/2JI;

    sget-object v0, LX/ZuA;->A06:LX/ZuA;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v1, "NO_CODE"

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_a
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    const-string v2, "stateMachine"

    if-eqz v0, :cond_12

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    sget-object v0, LX/amL;->A00:LX/amL;

    invoke-virtual {v1, v0}, LX/UVN;->A02(Ljava/lang/Object;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v3, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    sget-object v1, LX/amK;->A00:LX/amK;

    goto :goto_8

    :pswitch_b
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_15

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2i;

    iget-wide v4, v0, LX/D2i;->A00:J

    iget-object v2, v0, LX/D2i;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    const-string v0, "stateMachine"

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-eqz v2, :cond_14

    if-nez v3, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v3, :cond_16

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    iget-object v1, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    const-string v0, "stateMachine"

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v3, :cond_16

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    sget-object v1, LX/amJ;->A00:LX/amJ;

    goto :goto_8

    :cond_17
    new-instance v1, LX/aDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aDj;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/aDj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v3, v1}, LX/UVN;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LX/0op;

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    goto :goto_9

    :pswitch_d
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v0, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-static {v1, v0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/2Hw;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, LX/0op;

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_18

    const-string v0, "LOCK_BOX_BACKUP_BLOCK_STORE_END"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-static {v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$markEntrySaveSuccess(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;)V

    iget-object v4, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    :goto_9
    invoke-static {v0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseBackupManagerResultToLockboxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0op;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_a
    invoke-virtual {v4, v5}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of v0, p1, LX/0oX;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/b5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ox;

    iget-object v0, v0, LX/1Ox;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jQ;

    const/16 v0, 0xa99

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3jQ;->A00(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
