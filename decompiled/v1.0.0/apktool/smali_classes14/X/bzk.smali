.class public final LX/bzk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZAT;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/bzk;->$t:I

    rsub-int/lit8 p3, p3, 0xf

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/bzk;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/bzk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/bzk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/bzk;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/bzk;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p3, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/bzk;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/bzk;->A01:Ljava/lang/String;

    .line 1073741832
    .line 1073741833
    :goto_0
    const/4 v0, 0x1

    .line 1073741834
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :pswitch_0
    iput-object p2, p0, LX/bzk;->A01:Ljava/lang/String;

    .line 1073741839
    .line 1073741840
    iput-object p1, p0, LX/bzk;->A00:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0

    .line 1073741843
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/fbpay/w3c/W3CCardDetail;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1b

    .line 268435457
    .line 268435458
    iput v0, p0, LX/bzk;->$t:I

    .line 268435459
    .line 268435460
    const-string v0, ""

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/bzk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/bzk;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/bzk;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p2, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/bzk;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/bzk;->A01:Ljava/lang/String;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :sswitch_0
    iput-object p1, p0, LX/bzk;->A01:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p3, p0, LX/bzk;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/bzk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/bzk;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/bzk;->A01:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/bzk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, Landroid/os/CancellationSignal;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/aQy;->A00:LX/aTE;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v5, v2, LX/bzk;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v5, v2}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v11}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :try_start_0
    const-string v0, "content://com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v0, LX/X6c;->$redex_init_class:LX/X6c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_0

    if-ne v0, v2, :cond_13

    goto :goto_0

    :cond_0
    const-string v1, "nta"

    goto :goto_1

    :goto_0
    const-string v1, "linking"

    :goto_1
    const-string v0, "use_case"

    invoke-static {v6, v0, v1}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider"

    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_1
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.whatsapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/aTE;->A01:LX/04d;

    invoke-virtual {v0, v8, v13}, LX/04d;->A06(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-array v6, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v6, v7

    const/4 v14, 0x0

    invoke-static {v9, v6, v7}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v8, v9}, LX/0H4;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    :cond_5
    iget-object v6, v4, LX/aTE;->A00:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Unreadable minimum WhatsApp version \'%s\'"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    iget-object v1, v4, LX/aTE;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp unlinked credentials provider failed verification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v11}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v15, "account_credentials"

    const v5, 0xa0fd1b4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_2
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v11}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    if-nez v9, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_8
    invoke-interface {v9}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "wire_version"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_9

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_9
    const-string v0, "response_code"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;->code:I

    if-eq v1, v0, :cond_e

    const-string v0, "error_code"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "error_sub_code"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/Zu9;->A07:LX/Zu9;

    iget v0, v0, LX/Zu9;->code:I

    if-ne v5, v0, :cond_a

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_4
    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_a
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->code:I

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A02:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->code:I

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v0, LX/Zu9;->A02:LX/Zu9;

    iget v0, v0, LX/Zu9;->code:I

    if-ne v5, v0, :cond_d

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_f
    const-string v0, "credential_kind"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v0, "data_bundle"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/16 v0, 0x291

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v0, "restricted_token"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-ltz v1, :cond_11

    if-ltz v7, :cond_11

    if-ltz v6, :cond_11

    if-ltz v5, :cond_11

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unlinked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gez v0, :cond_10

    new-instance v1, LX/aGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aGV;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/aGV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/a7s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/a7s;->A00:LX/aGV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_5
    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_8
    :try_end_4
    .catch Landroid/os/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catch Landroid/os/OperationCanceledException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v4, LX/aTE;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp unlinked credentials provider read failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :catch_2
    move-exception v5

    invoke-virtual {v11}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-eq v0, v2, :cond_16

    iget-object v1, v4, LX/aTE;->A00:Ljava/lang/String;

    const-string v0, "WhatsApp unlinked credentials provider canceled the read"

    invoke-static {v1, v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v5, LX/aT4;

    invoke-direct {v5, v0}, LX/aT4;-><init>(Ljava/lang/Integer;)V

    :goto_8
    invoke-virtual {v11}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    instance-of v0, v5, LX/a7s;

    if-eqz v0, :cond_14

    check-cast v5, LX/a7s;

    iget-object v1, v5, LX/a7s;->A00:LX/aGV;

    new-instance v0, LX/XP8;

    invoke-direct {v0, v1, v3}, LX/XP8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/btG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/btG;->A00:LX/XP8;

    goto/16 :goto_10

    :cond_14
    instance-of v0, v5, LX/aT4;

    if-eqz v0, :cond_15

    check-cast v5, LX/aT4;

    iget-object v0, v5, LX/aT4;->A00:Ljava/lang/Integer;

    new-instance v1, LX/btF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/btF;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    :cond_16
    throw v5

    :pswitch_1
    check-cast v11, LX/O4r;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v11, LX/O4r;->A01:LX/OLQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/OLQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/OaP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    const-string v3, ""

    if-nez v4, :cond_18

    move-object v4, v3

    :cond_18
    iget-object v0, v11, LX/O4r;->A00:LX/OLQ;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/OLQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/OaP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v3, v0

    :cond_19
    move-object v11, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v0, "-"

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    if-gtz v1, :cond_3f

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_43

    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/bzk;->A01:Ljava/lang/String;

    sget-object v0, LX/ORi;->A01:Ljava/util/LinkedHashSet;

    const-string v5, "download_success"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const-string v0, "com.meta.ai.notify.ACTION_DOWNLOAD_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v11, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    const/4 v2, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/awq;->A00:LX/awq;

    invoke-static {v3, v1, v2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_9
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to save bitmap to Pictures"

    const-string v0, "MediaDownloader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_9
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_1c

    :pswitch_3
    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v2, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/3mR;->A0H:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/3mR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v2

    :cond_1c
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/16 v1, 0xc

    new-instance v0, LX/UgQ;

    invoke-direct {v0, v1}, LX/UgQ;-><init>(I)V

    return-object v0

    :pswitch_4
    check-cast v11, LX/Tys;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v12, LX/Si9;

    iget-boolean v0, v12, LX/Si9;->A0C:Z

    if-nez v0, :cond_43

    iget-object v3, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x3ab000a4

    const-string v1, "success"

    if-eq v4, v0, :cond_1f

    const v0, 0x33617b75

    if-eq v4, v0, :cond_1e

    const v0, 0x3edc6d1c

    if-ne v4, v0, :cond_20

    const-string v0, "LOADING"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v2, "pending"

    :goto_b
    sparse-switch v4, :sswitch_data_0

    :cond_1d
    :goto_c
    const/16 v17, 0x0

    :goto_d
    const/4 v13, 0x0

    const-string v14, "operation_state_change"

    const-string v15, "activation_readiness"

    const/16 v0, 0xaf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v11 .. v20}, LX/Si9;->A02(LX/Tys;LX/Si9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/Si9;->A08:Z

    invoke-static {v11, v12}, LX/Si9;->A01(LX/Tys;LX/Si9;)V

    goto/16 :goto_1c

    :sswitch_0
    const-string v0, "DISCLOSURE_ToS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "terms_required"

    goto :goto_d

    :sswitch_1
    const-string v0, "GEO_BLOCKED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "geo_blocked"

    goto :goto_d

    :sswitch_2
    const-string v0, "AGE_VERIFICATION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "age_required"

    goto :goto_d

    :sswitch_3
    const-string v0, "REQUEST_WAITLIST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "waitlist_enrollment"

    goto :goto_d

    :sswitch_4
    const/16 v0, 0x159

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "unsupported_ui_flow"

    goto :goto_d

    :sswitch_5
    const-string v0, "REQUEST_INVITE_CODE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "acquisition_required"

    goto :goto_d

    :sswitch_6
    const-string v0, "ALREADY_WAITLISTED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "waitlist"

    goto :goto_d

    :sswitch_7
    const-string v0, "BLOCKED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "age_blocked"

    goto :goto_d

    :sswitch_8
    const-string v0, "LIMITED_WAITLIST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v17, "capacity_limited"

    goto/16 :goto_d

    :cond_1e
    const-string v0, "VM_PROVISIONING"

    goto/16 :goto_a

    :cond_1f
    const-string v0, "FULLY_ACTIVATED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v2, v1

    goto/16 :goto_c

    :cond_20
    const-string v2, "blocked"

    goto/16 :goto_b

    :pswitch_5
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_e
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_22
    move-object v1, v11

    goto :goto_e

    :pswitch_6
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v7, LX/Vuh;

    iget-object v6, v7, LX/Vuh;->A09:Ljava/lang/Object;

    iget-object v5, v2, LX/bzk;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_d
    iget-object v0, v7, LX/Vuh;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_23
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W2i;

    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_24
    iget-object v0, v1, LX/W2i;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_25
    if-nez v2, :cond_26

    const/4 v3, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_26
    monitor-exit v6

    if-eqz v3, :cond_43

    iget-object v1, v7, LX/Vuh;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YM6;

    invoke-direct {v0, v7, v5}, LX/YM6;-><init>(LX/Vuh;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1c

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_7
    check-cast v11, LX/akh;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/akh;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v3, v11, LX/akh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4}, LX/akr;->A01(Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v0}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v11, LX/OJj;

    if-eqz v11, :cond_3f

    iget-object v1, v11, LX/OJj;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRP;

    iget-object v0, v0, LX/NRP;->A06:LX/AL2;

    iget-object v0, v0, LX/AL2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v1, v11, LX/OJj;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v11, LX/29k;

    const/4 v3, 0x0

    if-eqz v11, :cond_29

    iget-object v2, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/MrQ;

    invoke-direct {v0, v2, v1}, LX/MrQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFo;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/aFo;->A00:LX/L0N;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/L0N;->A00()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_29
    return-object v3

    :pswitch_a
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/bzk;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A03:Ljava/util/List;

    const-string v0, "change_group_image_emoji"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A02:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mod;

    invoke-static {v0}, LX/Mod;->A04(LX/Mod;)LX/5OI;

    move-result-object v4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v2, LX/bzk;->A01:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/PO7;

    invoke-direct {v0, v2, v5, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v0}, LX/5OI;->AaQ(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :pswitch_c
    check-cast v11, LX/8p9;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/bzk;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v11, v0}, LX/8p9;->A0K(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_d
    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ9;

    iget-object v1, v0, LX/TZ9;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_43

    iget-object v0, v0, LX/TZ9;->A01:LX/IeN;

    goto/16 :goto_18

    :pswitch_e
    iget-object v4, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v4, LX/eEZ;

    iget-object v3, v4, LX/eEZ;->A03:LX/drB;

    iget-object v1, v4, LX/eEZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/drB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/eEZ;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    goto/16 :goto_1c

    :pswitch_f
    check-cast v11, LX/BC7;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v11, LX/BC7;->A00:LX/8ye;

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    iget-object v0, v11, LX/BC7;->A01:LX/B51;

    iget-object v1, v0, LX/B51;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto/16 :goto_16

    :pswitch_10
    check-cast v11, LX/LIP;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/bzk;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0, v6}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "|"

    invoke-static {v3, v4, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v11, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_12

    :cond_2b
    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x7c

    invoke-static {v3, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2c

    const-string v5, ""

    :cond_2c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2d

    invoke-static {v3, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x12

    new-instance v0, LX/bzk;

    invoke-direct {v0, v4, v1, v3}, LX/bzk;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v5, v5, v0}, LX/LIP;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_2d
    iget-object v0, v11, LX/LIP;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_12

    :pswitch_11
    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_13

    :pswitch_12
    check-cast v11, LX/Swa;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/hdL;

    invoke-static {v0}, LX/hdL;->A04(LX/hdL;)V

    iget-object v1, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v1}, LX/UNP;->A00(Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v11, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A07()V

    const/4 v7, 0x0

    iput-object v7, v11, LX/Swa;->A0A:LX/U1G;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/Swa;->A0I:Ljava/lang/Integer;

    iput-boolean v3, v11, LX/Swa;->A0o:Z

    sget-object v6, LX/Tql;->A02:LX/Tql;

    const-string v5, ""

    const/4 v4, -0x1

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    new-instance v2, LX/UsJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/UsJ;->A04:LX/Tql;

    iput-object v5, v2, LX/UsJ;->A05:Ljava/lang/String;

    iput v4, v2, LX/UsJ;->A01:I

    iput-boolean v3, v2, LX/UsJ;->A07:Z

    iput v4, v2, LX/UsJ;->A00:I

    iput-wide v0, v2, LX/UsJ;->A02:J

    iput-wide v0, v2, LX/UsJ;->A03:J

    iput-object v5, v2, LX/UsJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/Swa;->A02:LX/UsJ;

    iget-object v1, v11, LX/Swa;->A04:LX/VYd;

    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-ne v1, v0, :cond_2f

    iput-object v2, v11, LX/Swa;->A05:LX/VYd;

    goto/16 :goto_1c

    :cond_2f
    iput-object v7, v11, LX/Swa;->A05:LX/VYd;

    invoke-static {v2, v11}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    goto/16 :goto_1c

    :pswitch_13
    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v3, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    iget-object v14, v2, LX/bzk;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZAT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    iget-object v12, v2, LX/ZAT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v19, 0x7fffffff

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    sget-object v9, LX/2j2;->A04:LX/2j2;

    const/16 v20, -0x1

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v24, v22

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :pswitch_14
    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAT;

    iget-object v1, v0, LX/ZAT;->A01:Lkotlin/jvm/functions/Function1;

    :goto_13
    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    goto/16 :goto_18

    :pswitch_15
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, LX/C0Q;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0Q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/bhd;

    invoke-direct {v0, v2, v3}, LX/bhd;-><init>(LX/C0Q;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1c

    :pswitch_16
    check-cast v11, LX/D18;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v4

    iget-object v12, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v13

    iget-object v5, v11, LX/D18;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/D18;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/D18;->A04:Ljava/lang/String;

    iget-object v8, v11, LX/D18;->A02:Ljava/lang/String;

    iget-object v10, v11, LX/D18;->A00:Ljava/lang/String;

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-interface/range {v13 .. v19}, LX/DtZ;->FLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_30

    const-string v0, ", fallback="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    const-string v0, ""

    if-nez v1, :cond_31

    move-object v1, v0

    :cond_31
    if-eqz v2, :cond_32

    const-string v0, ", threadSummaryOutcome="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_32
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/1bH;->A02:LX/1bU;

    const-string v4, "Thread verdict: source="

    const-string v7, ", resolution="

    const-string v9, ", authority="

    const/16 v0, 0x122

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v4 .. v12}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_17
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, LX/ONB;

    iget-object v1, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/ONB;->A00(Ljava/lang/String;)LX/PTs;

    move-result-object v0

    if-ne v0, v11, :cond_43

    monitor-enter v3

    :try_start_e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ONB;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    monitor-exit v3

    goto/16 :goto_1c

    :catchall_5
    move-exception v5

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v5

    :pswitch_18
    check-cast v11, LX/O35;

    if-eqz v11, :cond_34

    iget-boolean v0, v11, LX/O35;->A04:Z

    if-eqz v0, :cond_34

    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;

    iget-object v5, v2, LX/bzk;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, v11, LX/O35;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v11, LX/O35;->A00:LX/6qh;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v6, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, v11, LX/O35;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v8

    iget-object v0, v11, LX/O35;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v14, 0x0

    new-instance v7, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v0

    move/from16 v16, v4

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v1, LX/915;->A0i:LX/915;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/911;->A05:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    iput-object v6, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-direct {v0, v7, v5, v1}, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;-><init>(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/lang/String;F)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_33

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v0, 0x6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    invoke-static {v3}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A03(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)LX/OQR;

    move-result-object v0

    invoke-static {v0}, LX/OQR;->A00(LX/OQR;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf2145

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1c

    :cond_34
    iget-object v4, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;

    invoke-static {v4}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A03(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)LX/OQR;

    move-result-object v0

    invoke-static {v0}, LX/OQR;->A00(LX/OQR;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf2145

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;->A01:Z

    if-eqz v3, :cond_43

    new-instance v2, LX/bfb;

    invoke-direct {v2, v4}, LX/bfb;-><init>(Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1c

    :pswitch_19
    check-cast v11, LX/NmS;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v4, :cond_39

    if-eq v3, v1, :cond_37

    const/4 v0, 0x2

    if-eq v3, v0, :cond_36

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3a

    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00104675L

    :goto_14
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_35
    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_36
    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00124677L

    goto :goto_14

    :cond_37
    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_16
    if-nez v0, :cond_35

    :cond_38
    const/4 v1, 0x0

    goto :goto_15

    :cond_39
    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00114676L

    goto :goto_14

    :cond_3a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v11, Lcom/facebook/user/model/UserKey;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, LX/9dX;

    iget-object v1, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v1, :cond_3b

    const-string v1, ""

    :cond_3b
    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/9dX;->A04(Ljava/lang/String;Ljava/lang/String;)LX/McD;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/bzk;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9k;

    iget-object v0, v1, LX/U9k;->A09:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3f
    return-object v11

    :pswitch_1c
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/bzk;->A01:Ljava/lang/String;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_40
    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x58

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to handle resolved Story reply for %s"

    invoke-static {v1, v0, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Um5;->A00:LX/Um5;

    :goto_18
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_1e
    iget-object v0, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjL;

    iget-object v0, v0, LX/KjL;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v11, LX/EV9;

    if-eqz v11, :cond_43

    iget-object v0, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6G;

    iget-object v2, v2, LX/bzk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/E6G;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4q;

    invoke-interface {v0, v11, v2}, LX/c4q;->FGJ(LX/EV9;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_20
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6F;

    iget-boolean v0, v1, LX/E6F;->A07:Z

    if-nez v0, :cond_43

    iget-object v5, v1, LX/E6F;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, LX/bzk;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ERn;

    iget-object v0, v0, LX/ERn;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_41
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    goto :goto_1c

    :pswitch_21
    invoke-static {v11}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/16 v0, 0x158

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Join mutation failed, launching without intent_id"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, LX/bzk;->A01:Ljava/lang/String;

    goto :goto_1b

    :pswitch_22
    check-cast v11, Ljava/lang/String;

    iget-object v3, v2, LX/bzk;->A01:Ljava/lang/String;

    if-eqz v11, :cond_42

    const/4 v0, 0x0

    :try_start_10
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "intent_id"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v3

    :cond_42
    :goto_1b
    iget-object v1, v2, LX/bzk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_11
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    if-eqz v0, :cond_43

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_43
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1c
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7200f03a -> :sswitch_0
        -0x65949942 -> :sswitch_1
        -0x3910b285 -> :sswitch_2
        -0x1a9f109d -> :sswitch_3
        -0x94f17f1 -> :sswitch_4
        0x786793 -> :sswitch_5
        0x2106a5d9 -> :sswitch_6
        0x29846dcc -> :sswitch_7
        0x5817c8b8 -> :sswitch_8
    .end sparse-switch
.end method
