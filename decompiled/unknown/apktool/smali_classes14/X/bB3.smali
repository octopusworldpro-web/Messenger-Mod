.class public final LX/bB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/bB3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bB3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/bB3;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bB3;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/bB3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x1e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/bB3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/bCm;

    iget-object v0, v0, LX/bCm;->A06:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/c2Z;

    if-eqz v0, :cond_0

    check-cast v0, LX/b82;

    iget-object v3, v0, LX/b82;->A03:LX/8qu;

    iget-wide v1, v0, LX/b82;->A01:J

    iget-object v0, v0, LX/b82;->A02:LX/a8J;

    invoke-static {v0, v3, v1, v2}, LX/8qu;->A00(LX/a8J;LX/8qu;J)V

    return-void

    :pswitch_4
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v3, LX/abj;

    iget-boolean v0, v3, LX/abj;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/abj;->A07:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, LX/abj;->A0B:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iput-boolean v2, v3, LX/abj;->A00:Z

    return-void

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v3, LX/abj;

    iget-boolean v0, v3, LX/abj;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-ltz v0, :cond_3

    if-lez v0, :cond_0

    iget v5, v3, LX/abj;->A01:I

    iget-boolean v0, v3, LX/abj;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/abj;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, LX/abj;->A0B:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/abj;->A00:Z

    :cond_1
    iget-object v0, v3, LX/abj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/bfY;

    invoke-direct {v0, v3}, LX/bfY;-><init>(LX/abj;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/abj;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMJ;

    iget-object v0, v3, LX/abj;->A0C:Lcom/facebook/user/model/User;

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/AMJ;->A00(LX/AMJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2, v4}, LX/AMJ;->A01(LX/AMJ;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const/4 v2, 0x1

    iget-object v0, v3, LX/abj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vde;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/Vde;->GIY(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/abj;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-interface {v0}, Lcom/facebook/presence/note/repository/NotesRepository;->EML()V

    :goto_0
    sget-object v0, LX/1eX;->A1A:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/abj;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    return-void

    :cond_2
    invoke-interface {v1, v4, v2}, LX/Vde;->GIY(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/abj;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/presence/note/repository/NotesRepository;->G61(J)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/abj;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/abj;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v3, LX/abj;->A0B:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/abj;->A00:Z

    return-void

    :pswitch_6
    check-cast v4, LX/Tyi;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/Tyi;->A01:LX/Tgd;

    iget-object v12, v4, LX/Tyi;->A00:LX/Tgc;

    iget-object v11, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v11, LX/aBx;

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v20 .. v20}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v9, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    invoke-static {v13, v9}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_44

    iget-object v1, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v1, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v19

    invoke-static {v13, v9}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v2

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move-object v1, v0

    const/16 v0, 0x9

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    const-string v17, ""

    if-nez v18, :cond_4

    move-object/from16 v18, v17

    :cond_4
    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move-object v1, v0

    const/16 v0, 0xe

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v0

    :cond_5
    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static/range {v17 .. v17}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    filled-new-array {v1, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/aBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aBY;->A06:Ljava/util/List;

    iput-object v8, v1, LX/aBY;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/aBY;->A02:J

    iput-wide v4, v1, LX/aBY;->A03:J

    iput-wide v15, v1, LX/aBY;->A01:J

    move/from16 v0, v19

    iput v0, v1, LX/aBY;->A00:I

    iput-wide v2, v1, LX/aBY;->A04:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x1

    invoke-interface {v0, v14, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    invoke-static {v12, v14}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v2, LX/aTn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/aTn;->A01:Z

    iput-object v0, v2, LX/aTn;->A00:Ljava/lang/String;

    iput-boolean v3, v11, LX/aBx;->A0C:Z

    :goto_2
    iput-object v2, v11, LX/aBx;->A08:LX/aTn;

    iget-boolean v0, v11, LX/aBx;->A0C:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/aDm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/aDm;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/aDm;->A01:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/aBx;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/aBx;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    invoke-virtual {v0, v1, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    iget-boolean v0, v2, LX/aTn;->A01:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/aTn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/aTn;->A01:Z

    iput-object v1, v2, LX/aTn;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/QbL;

    iget-object v3, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v3, LX/aBx;

    iget-boolean v0, v3, LX/aBx;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/aBx;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/16 v1, 0x15

    new-instance v0, LX/bB3;

    invoke-direct {v0, v3, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v4, v3, LX/aBx;->A09:LX/QbL;

    return-void

    :pswitch_8
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget-object v1, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-eqz v2, :cond_d

    new-instance v0, LX/6SK;

    invoke-direct {v0, v2}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "EncryptedBackupsManagerApi"

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v0, "EncryptedBackups upsertPasskeyVirtualDeviceData fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v1, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    const-string v2, "ai_transparency_add_label"

    const-string v1, "addChannelMessageAIDisclosure failed"

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A0N(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v0, LX/bfa;

    invoke-direct {v0, v1}, LX/bfa;-><init>(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v3, LX/bB3;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/YqJ;

    invoke-direct {v0, v2, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_e
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4N2;->Aa5(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_f
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_11

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_11
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v3, LX/TkJ;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-nez v6, :cond_12

    sget-object v0, LX/9aK;->A07:LX/9aK;

    :goto_7
    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v26

    const/16 v25, 0x0

    invoke-static {v6}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_13
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v23 .. v23}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v6, v8}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v0, 0x115

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v26, :cond_13

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/user/model/User;->A01()Lcom/facebook/user/model/UserPhoneNumber;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/facebook/user/model/UserPhoneNumber;->A04:Ljava/lang/String;

    :goto_9
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :cond_14
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_35

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_2c

    invoke-virtual {v5, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v9

    :goto_a
    invoke-static {v6, v8}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/9DN;->A00(Ljava/lang/String;)LX/9DN;

    move-result-object v12

    sget-object v7, LX/9DN;->A08:LX/9DN;

    const/4 v2, 0x0

    if-eq v12, v7, :cond_15

    sget-object v12, LX/9DN;->A0S:LX/9DN;

    :cond_15
    const-string v0, "quick_reply"

    invoke-virtual {v11, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v10

    if-nez v10, :cond_26

    new-instance v10, LX/aUk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/aUk;->A00:LX/9DN;

    iput-object v2, v10, LX/aUk;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/aUk;->A01:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const-string v15, "ad_id"

    const/16 v21, 0x0

    const-wide/16 v0, -0x1

    if-eqz v9, :cond_25

    invoke-virtual {v9, v15}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v19

    const-string v12, "ad_type"

    invoke-static {v9, v12, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_c
    invoke-static {v11, v5}, LX/aLa;->A00(LX/29j;LX/3Fb;)LX/29j;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v14, :cond_23

    const/4 v12, 0x1

    invoke-static {v14, v15, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v9}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_16
    const/4 v9, 0x7

    invoke-static {v9}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v9, "suggestion_depth"

    invoke-virtual {v14, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, LX/29j;->A05()I

    move-result v11

    :goto_d
    cmp-long v9, v15, v0

    if-eqz v9, :cond_17

    move-wide/from16 v19, v15

    :cond_17
    cmp-long v9, v19, v0

    if-nez v9, :cond_1d

    if-nez v12, :cond_1d

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1d

    :cond_18
    :goto_e
    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v9, 0x2

    invoke-interface {v0, v8, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v49

    iget-object v0, v10, LX/aUk;->A00:LX/9DN;

    iget-object v12, v10, LX/aUk;->A02:Ljava/lang/String;

    iget-object v11, v10, LX/aUk;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xe

    invoke-interface {v10, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    invoke-static {v6, v8}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v13

    iget-object v10, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v10, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_33

    iget-object v10, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v10, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_32

    invoke-static {v6, v8}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v39

    iget-object v10, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x10

    invoke-interface {v10, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1c

    if-eq v1, v9, :cond_1b

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_f
    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v9, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v22 .. v22}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eq v0, v7, :cond_19

    sget-object v1, LX/9DN;->A0S:LX/9DN;

    if-ne v0, v1, :cond_1a

    if-nez v2, :cond_1a

    :cond_19
    :goto_10
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    new-instance v1, LX/7Yl;

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v35, v4

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    invoke-direct/range {v27 .. v50}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    const/16 v22, 0x0

    goto :goto_10

    :cond_1b
    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_1c
    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_1d
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v2, v15, v0

    move-object/from16 v16, v21

    if-eqz v2, :cond_1e

    move-object/from16 v16, v9

    :cond_1e
    invoke-static/range {v18 .. v18}, LX/aLb;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v14, :cond_22

    const-string v0, "should_show_csm"

    invoke-virtual {v14, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_11
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v9

    if-eqz v14, :cond_21

    const-string v0, "should_log_csm_exposure"

    invoke-virtual {v14, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    :goto_12
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v1

    if-eqz v14, :cond_20

    const-string v0, "ad_impression_token"

    invoke-virtual {v14, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    :goto_13
    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1f

    const-string v14, ""

    :cond_1f
    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/aFc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/aFc;->A02:Ljava/lang/Long;

    iput-object v15, v2, LX/aFc;->A01:Ljava/lang/Integer;

    iput-object v13, v2, LX/aFc;->A03:Ljava/lang/String;

    iput-boolean v12, v2, LX/aFc;->A06:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/aFc;->A05:Ljava/lang/String;

    iput v11, v2, LX/aFc;->A00:I

    iput-boolean v9, v2, LX/aFc;->A08:Z

    iput-boolean v1, v2, LX/aFc;->A07:Z

    iput-object v14, v2, LX/aFc;->A04:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_20
    const/4 v2, 0x0

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    goto :goto_12

    :cond_22
    const/4 v1, 0x0

    goto :goto_11

    :cond_23
    const-wide/16 v15, -0x1

    if-nez v14, :cond_16

    move-object/from16 v17, v2

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_25
    move-object/from16 v18, v2

    const-wide/16 v19, -0x1

    goto/16 :goto_c

    :cond_26
    const-string v0, "payload"

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    if-eqz v9, :cond_2b

    const-string v0, "message_classification"

    invoke-static {v9, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_14
    invoke-static {v14, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9DN;->A00(Ljava/lang/String;)LX/9DN;

    move-result-object v1

    sget-object v0, LX/9DN;->A0S:LX/9DN;

    if-eq v1, v0, :cond_28

    if-eq v1, v7, :cond_27

    :goto_15
    move-object v12, v1

    :catch_2
    :cond_27
    const-string v0, "label"

    invoke-static {v10, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v10, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/aUk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/aUk;->A00:LX/9DN;

    iput-object v1, v10, LX/aUk;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/aUk;->A01:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_28
    invoke-static {v14, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    :try_start_2
    invoke-virtual {v5, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "is_proactive_nudge"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v1

    const-string v0, "ad_message"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_29

    sget-object v1, LX/9DN;->A07:LX/9DN;

    goto :goto_15

    :cond_29
    if-eqz v0, :cond_27

    sget-object v1, LX/9DN;->A04:LX/9DN;

    goto :goto_15

    :cond_2a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v13, v2

    goto :goto_14

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_a
    :try_end_2
    .catch LX/3MR; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2d
    const/16 v0, 0x114

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v26, :cond_13

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/user/model/User;->A06()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_2e
    invoke-static {v6, v8}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Yl;

    iget-object v1, v0, LX/7Yl;->A03:LX/aFc;

    if-eqz v1, :cond_30

    iget-boolean v0, v1, LX/aFc;->A06:Z

    if-eqz v0, :cond_30

    iget-boolean v0, v1, LX/aFc;->A07:Z

    if-eqz v0, :cond_31

    const v0, 0x14454

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    iget-object v5, v3, LX/TkJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/aFc;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a8100001a7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x2af

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    new-instance v0, LX/9aK;

    move-object v4, v0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v10, v24

    invoke-direct/range {v4 .. v12}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    goto/16 :goto_7

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_3a

    iget-object v14, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v14, LX/GqB;

    if-eqz v14, :cond_3a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14}, LX/19w;->A03(LX/GqB;)I

    move-result v16

    const/4 v12, 0x0

    :goto_16
    move/from16 v0, v16

    if-ge v12, v0, :cond_39

    invoke-static {v14, v12}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v8

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v14, v12}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_38

    invoke-static {v14, v12}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v4

    invoke-static {v14, v12}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_37

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    invoke-static {v14, v12}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/aFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, LX/aFW;->A02:J

    iput-wide v6, v0, LX/aFW;->A03:J

    iput-object v15, v0, LX/aFW;->A05:Ljava/lang/String;

    iput-wide v4, v0, LX/aFW;->A01:J

    iput-object v11, v0, LX/aFW;->A04:Ljava/lang/String;

    iput v10, v0, LX/aFW;->A00:I

    iput-object v2, v0, LX/aFW;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/aFW;->A07:Ljava/lang/String;

    invoke-static {v0, v13, v12}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_16

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    goto :goto_17

    :cond_3a
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    sget-object v13, LX/fay;->A00:LX/fay;

    :goto_17
    invoke-interface {v0, v13}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_40

    iget-object v15, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v15, LX/GqB;

    if-eqz v15, :cond_40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v15}, LX/19w;->A03(LX/GqB;)I

    move-result v13

    const/4 v12, 0x0

    :goto_18
    if-ge v12, v13, :cond_3f

    invoke-static {v15, v12}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v7

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v15, v12}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3e

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3d

    invoke-static {v15, v12}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3c

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v4

    if-eqz v4, :cond_3b

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    new-instance v0, LX/aFN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/aFN;->A01:J

    iput-wide v5, v0, LX/aFN;->A02:J

    iput-object v11, v0, LX/aFN;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/aFN;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/aFN;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/aFN;->A06:[B

    iput-wide v1, v0, LX/aFN;->A00:J

    invoke-static {v0, v14, v12}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_18

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    goto :goto_19

    :cond_40
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    sget-object v14, LX/fay;->A00:LX/fay;

    :goto_19
    invoke-interface {v0, v14}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    const-string v6, "TamMessagePreloader"

    if-nez v4, :cond_41

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v0, LX/apL;

    iget-wide v1, v0, LX/apL;->A00:J

    const-string v0, "[TamPreload] No range found, threadPk="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_1a
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_41
    iget-object v7, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v7, LX/apL;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/apL;->A05:Ljava/lang/Long;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v7, LX/apL;->A08:Z

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-wide v1, v7, LX/apL;->A00:J

    const-string v0, "[TamPreload] Fully loaded (hasMoreBefore=false), threadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/apL;->A07:Z

    invoke-static {v7}, LX/apL;->A02(LX/apL;)V

    return-void

    :cond_42
    iget-boolean v0, v7, LX/apL;->A08:Z

    if-eqz v0, :cond_43

    invoke-static {v7}, LX/apL;->A01(LX/apL;)V

    :goto_1b
    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-boolean v3, v7, LX/apL;->A08:Z

    iget-wide v1, v7, LX/apL;->A00:J

    const-string v0, "[TamPreload] Range refreshed, tamMin="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x13f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x51

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_43
    invoke-static {v7}, LX/apL;->A02(LX/apL;)V

    goto :goto_1b

    :pswitch_15
    iget-object v1, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_16
    iget-object v2, v3, LX/bB3;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const-string v1, "Mailbox mark-as-seen cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_17
    iget-object v0, v3, LX/bB3;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_44
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method
