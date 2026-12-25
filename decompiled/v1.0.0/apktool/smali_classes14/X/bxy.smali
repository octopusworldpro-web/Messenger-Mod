.class public final LX/bxy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/bxy;->$t:I

    iput-object p1, p0, LX/bxy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bxy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p0

    iget v0, v14, LX/bxy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v14, LX/bxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v13, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v13, LX/GqB;

    if-eqz v13, :cond_8

    invoke-static {v13}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/4 v15, 0x0

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v15, v15}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v15, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v1, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v13, v15}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v0

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x4

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v22

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x5

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v21

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x6

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v20

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x7

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v19

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x8

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x9

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v17

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xa

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xb

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v12

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xc

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v11

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xd

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xe

    invoke-interface {v9, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v13, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xf

    invoke-interface {v13, v15, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, LX/jgz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/jgz;->A08:J

    iput-wide v2, v13, LX/jgz;->A05:J

    iput-wide v6, v13, LX/jgz;->A07:J

    iput-wide v0, v13, LX/jgz;->A06:J

    move-object/from16 v0, v22

    iput-object v0, v13, LX/jgz;->A0C:Ljava/lang/Long;

    move/from16 v0, v21

    iput v0, v13, LX/jgz;->A04:I

    move/from16 v0, v20

    iput-boolean v0, v13, LX/jgz;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v13, LX/jgz;->A0F:Z

    move/from16 v0, v18

    iput v0, v13, LX/jgz;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v13, LX/jgz;->A0D:Z

    move/from16 v0, v16

    iput v0, v13, LX/jgz;->A02:I

    iput v12, v13, LX/jgz;->A01:I

    iput v11, v13, LX/jgz;->A03:I

    iput-object v10, v13, LX/jgz;->A0B:Ljava/lang/Long;

    iput-object v9, v13, LX/jgz;->A0A:Ljava/lang/Long;

    iput-object v8, v13, LX/jgz;->A09:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/bxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/kxu;

    check-cast v1, LX/j5l;

    iget-wide v6, v1, LX/j5l;->A01:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_8

    iget-wide v4, v1, LX/j5l;->A00:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    :goto_0
    new-instance v1, LX/jh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/jh0;->A00:LX/jqu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, v14, LX/bxy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    const/4 v13, 0x0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v13, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v13, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v1, v13}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v1, v13}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v9

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v18

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v16

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v12

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v2, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    new-instance v13, LX/jgy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v13, LX/jgy;->A04:J

    iput-wide v5, v13, LX/jgy;->A05:J

    iput-object v15, v13, LX/jgy;->A09:Ljava/lang/String;

    iput-wide v9, v13, LX/jgy;->A03:J

    iput-wide v3, v13, LX/jgy;->A02:J

    move-object/from16 v0, v18

    iput-object v0, v13, LX/jgy;->A08:Ljava/lang/Long;

    move/from16 v0, v17

    iput v0, v13, LX/jgy;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v13, LX/jgy;->A0B:Z

    iput-boolean v12, v13, LX/jgy;->A0A:Z

    iput-object v11, v13, LX/jgy;->A06:Ljava/lang/Integer;

    iput v2, v13, LX/jgy;->A00:I

    iput-object v1, v13, LX/jgy;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v14, LX/bxy;->A00:Ljava/lang/Object;

    check-cast v3, LX/kxu;

    check-cast v3, LX/knX;

    iget-wide v1, v3, LX/knX;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_8

    iget-wide v1, v3, LX/knX;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    iget-object v0, v3, LX/knX;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, v14, LX/bxy;->A00:Ljava/lang/Object;

    check-cast v5, LX/avF;

    iget-object v4, v5, LX/avF;->A09:LX/alJ;

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    iget-object v0, v4, LX/alJ;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/PKm;

    invoke-direct {v0, v4, v1}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/YzZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/YzZ;->A00:LX/avF;

    iput-object v0, v6, LX/YzZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/YzZ;->A02:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x1a

    new-instance v0, LX/VNI;

    invoke-direct {v0, v6, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9e;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v5, v1, LX/Z9e;->A00:LX/avF;

    iput-object v0, v1, LX/Z9e;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/YzZ;->A01:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v2, v0, LX/alu;->A00:LX/ZsW;

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v1, v0, LX/alu;->A01:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v2, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-static {v0, v5, v4}, LX/asx;->A03(LX/alu;LX/avF;LX/aDa;)V

    iget-boolean v0, v6, LX/YzZ;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/YzZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_5

    iput-boolean v3, v6, LX/YzZ;->A04:Z

    new-instance v1, LX/aRg;

    invoke-direct {v1, v6}, LX/aRg;-><init>(LX/YzZ;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/aNd;->A00(Landroid/app/Activity;)V

    sput-object v1, LX/aNd;->A00:LX/aRg;

    new-instance v0, LX/aRf;

    invoke-direct {v0, v5}, LX/aRf;-><init>(Landroid/app/Activity;)V

    sget-object v1, LX/awt;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_0
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sput-object v2, LX/awt;->A03:LX/awt;

    new-instance v4, LX/awt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/awt;->A02:LX/aRf;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/awt;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/awt;->A03:LX/awt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v4, LX/awt;->A00:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_2

    invoke-static {v5}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "NfcAdapter.getDefaultAdapter() returned null (no NFC hardware?)"

    :goto_3
    invoke-static {v1, v0, v2, v4}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    goto :goto_4

    :cond_1
    iput-object v0, v4, LX/awt;->A00:Landroid/nfc/NfcAdapter;

    :cond_2
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v3, v4, LX/awt;->A00:Landroid/nfc/NfcAdapter;

    if-eqz v3, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x20d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x83

    invoke-virtual {v3, v5, v4, v0, v2}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    goto :goto_4

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "NFC adapter present but disabled in system settings"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const-string v0, "startNfcScan() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, v14, LX/bxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rX;

    iget-object v2, v0, LX/2rX;->A02:LX/4KX;

    iget-object v1, v14, LX/bxy;->A00:Ljava/lang/Object;

    check-cast v1, LX/25i;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/4KX;->FgU(LX/gcr;LX/25i;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_3
    iget-object v0, v14, LX/bxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rX;

    iget-object v1, v0, LX/2rX;->A02:LX/4KX;

    iget-object v0, v14, LX/bxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/25i;

    invoke-interface {v1, v0}, LX/4KX;->FgV(LX/25i;)V

    goto :goto_4

    :pswitch_4
    iget-object v0, v14, LX/bxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2rX;

    iget-object v1, v0, LX/2rX;->A02:LX/4KX;

    iget-object v0, v14, LX/bxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/25i;

    invoke-interface {v1, v0}, LX/4KX;->FWj(LX/25i;)V

    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/jh2;->A00:LX/jh2;

    return-object v1

    :cond_8
    sget-object v1, LX/jh3;->A00:LX/jh3;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
