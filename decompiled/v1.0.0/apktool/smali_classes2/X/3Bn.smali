.class public final LX/3Bn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 0

    iput p1, p0, LX/3Bn;->$t:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Bn;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    iput-object p2, p0, LX/3Bn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/3Bn;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p2, p2, 0x12

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/3Bn;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/3Bn;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/3Bn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/3Bn;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/2Q9;LX/GqB;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v8, p0, LX/2Q9;->A03:LX/13Y;

    invoke-static {v8}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v4

    const-wide v0, 0x81032b01831c6bL

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/2Q9;->A02:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v4, LX/1ES;->A6X:LX/1Ab;

    iget-object v3, p0, LX/2Q9;->A07:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    iget-object v1, p0, LX/2Q9;->A09:LX/Gph;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/2Q9;->A02()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b013509d4L

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v0, p0, LX/2Q9;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/2Q9;->A01(LX/2Q9;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/2Q9;->A02()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iget-object v0, p0, LX/2Q9;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/2Q9;->A03(J)V

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto :goto_1
.end method

.method public static A01(LX/2QF;)V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/2QF;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4kL;

    iget-object v0, v8, LX/4kL;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kM;

    invoke-virtual {v0}, LX/4kM;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/4kL;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kN;

    invoke-virtual {v0}, LX/4kN;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kN;

    invoke-virtual {v0}, LX/4kN;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v8, LX/4kL;->A01:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v4, LX/1ES;->A6U:LX/1Ab;

    iget-object v3, v8, LX/4kL;->A05:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    sget-object v9, LX/1ES;->A6V:LX/1Ab;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gez v0, :cond_2

    iget-object v0, v8, LX/4kL;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    iget-object v0, v8, LX/4kL;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v8, LX/4kL;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_0
    invoke-static {v6, v5}, LX/2QF;->A01(LX/2QF;Z)V

    return-void

    :cond_2
    iget-object v0, v8, LX/4kL;->A02:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v9

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b007809b0L

    invoke-static {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/32 v0, 0xea60

    mul-long/2addr v11, v0

    cmp-long v0, v11, v13

    if-lez v0, :cond_1

    iget-object v0, v8, LX/4kL;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    sub-long/2addr v9, v15

    div-long/2addr v9, v11

    const-wide/16 v1, 0x1

    const/4 v8, 0x1

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    const-wide/16 v1, 0x3

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0, v4, v8}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    goto :goto_0

    :cond_3
    iget-object v9, v8, LX/4kL;->A00:LX/13Y;

    invoke-static {v9}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    iget-object v0, v8, LX/4kL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0G()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v8, LX/4kL;->A02:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b007809b0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    const/4 v5, 0x0

    if-gez v0, :cond_1

    const/4 v5, 0x1

    iget-object v0, v8, LX/4kL;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v7, LX/1ES;->A6V:LX/1Ab;

    iget-object v0, v8, LX/4kL;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v9}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    iget-object v0, v8, LX/4kL;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v8, LX/4kL;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_0
.end method

.method public static A02(LX/2JF;LX/GqB;Z)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    if-nez p2, :cond_4

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static/range {v2 .. v7}, LX/2JF;->A01(LX/2JF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v4, ""

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/2JF;->A01(LX/2JF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/3Bn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    check-cast v0, Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, v0, Lcom/facebook/msys/mca/SlimMailbox;->mCallbackExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->setStateActive()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x82058700160f33L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-eqz v2, :cond_0

    sget-object v2, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    new-instance v2, LX/2bz;

    invoke-direct {v2, v0}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v4, LX/IX3;

    invoke-direct {v4, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101009900000f46L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v6

    invoke-static {v6}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/GqY;

    invoke-direct {v3, v4, v5, v0}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hm;

    iget-object v3, v0, LX/2Hm;->A00:LX/4Ha;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/2Hm;->A07:LX/2Hk;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/2ia;

    if-eqz v4, :cond_0

    iget-object v11, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v11, LX/2fi;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    new-instance v0, LX/4Zl;

    invoke-direct {v0, v4, v1}, LX/4Zl;-><init>(LX/2ia;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Zl;

    iget-wide v0, v2, LX/4Zl;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-wide v6, v2, LX/4Zl;->A00:J

    iget-wide v4, v2, LX/4Zl;->A01:J

    iget-wide v2, v2, LX/4Zl;->A02:J

    const/4 v0, 0x3

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v6, v1, v0

    const/4 v0, 0x1

    aput-wide v4, v1, v0

    const/4 v0, 0x2

    aput-wide v2, v1, v0

    invoke-virtual {v8, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_0

    iget-object v2, v11, LX/2fi;->A00:LX/2UP;

    iput-object v10, v2, LX/2UP;->A04:Ljava/util/Map;

    iget-object v1, v2, LX/2UP;->A03:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_0

    iget-object v4, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Q9;

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4, v5}, LX/2Q9;->A01(LX/2Q9;Z)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_6

    invoke-static {v4, v6}, LX/3Bn;->A00(LX/2Q9;LX/GqB;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v7, :cond_0

    check-cast v7, LX/GqB;

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2QF;

    if-eqz v5, :cond_1e

    invoke-static {v0}, LX/3Bn;->A01(LX/2QF;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :pswitch_6
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v8, LX/2et;

    if-nez v0, :cond_a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v7, v8, LX/2et;->A01:LX/2eu;

    iget-boolean v1, v7, LX/2eu;->A01:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v8, LX/2et;->A02:LX/4Lr;

    const-string v4, "MCDSyncTablesUpdatedNotification"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v4, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v1, v8, LX/2et;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_12

    :pswitch_7
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v7, LX/2Vp;

    iget-object v6, v7, LX/2Vp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v8, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_0

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v10

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, LX/4py;->A1l:LX/4py;

    const-string/jumbo v1, "thread_key"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v3, v1}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/2Vp;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/2Vr;

    invoke-direct {v0, v9, v3, v2}, LX/2Vr;-><init>(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_8
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v8, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Ti;

    if-nez v0, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v7, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_0

    iget-object v6, v8, LX/2Ti;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_d

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    iget-object v2, v8, LX/2Ti;->A00:LX/2TR;

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/2Ti;->A01:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "thread_action_system"

    invoke-virtual {v2, v0, v1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_e

    sget-object v0, LX/2lx;->A04:LX/2lx;

    goto :goto_7

    :cond_e
    sget-object v0, LX/2lx;->A03:LX/2lx;

    goto :goto_7

    :pswitch_a
    iget-object v2, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2lx;->A02:LX/2lx;

    :goto_7
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, LX/GqB;

    iget-object v5, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v5, LX/2JF;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const/4 v2, 0x0

    :goto_8
    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    if-eqz v2, :cond_22

    invoke-static {v5, v4, v0}, LX/3Bn;->A02(LX/2JF;LX/GqB;Z)V

    return-void

    :cond_11
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_12

    const/4 v2, 0x1

    goto :goto_8

    :pswitch_c
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v1, LX/2VW;

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v6

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v6, :cond_26

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x0

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x3

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x2

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v14

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x5

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_25

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    sget-object v4, LX/2Gy;->A01:Lkotlin/enums/EnumEntries;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x6

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    sget-object v4, LX/2Gy;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Gy;

    if-eqz v8, :cond_13

    sget-object v4, LX/4cM;->A00:Ljava/util/Map;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x1

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    sget-object v5, LX/4cM;->A00:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4cM;

    if-eqz v9, :cond_13

    new-instance v7, LX/2if;

    invoke-direct/range {v7 .. v19}, LX/2if;-><init>(LX/2Gy;LX/4cM;Ljava/lang/Long;Ljava/lang/String;JJJJ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :pswitch_d
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/2c8;

    invoke-direct {v4}, LX/2c8;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v2, 0x2

    move v6, v2

    move v7, v1

    move v10, v1

    invoke-static/range {v4 .. v10}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    iget-object v7, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v7, LX/1V2;

    const/16 v3, 0x44ef

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2c9;

    iget-object v5, v7, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/2c9;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v3, LX/2wo;

    iget-boolean v3, v3, LX/2wo;->A0C:Z

    if-eqz v3, :cond_15

    invoke-static {v6}, LX/2c9;->A00(LX/2c9;)V

    :goto_a
    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    sget-object v3, LX/2XN;->A00:LX/Gq7;

    new-instance v3, LX/2bz;

    invoke-direct {v3, v0}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v9, LX/2XN;

    invoke-direct {v9, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v3, v7, LX/1V2;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v7, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v5, v3

    const/high16 v3, 0x45000000    # 2048.0f

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    const v5, 0x3e99999a    # 0.3f

    mul-float v3, v7, v5

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v5, 0x3e19999a    # 0.15f

    mul-float v3, v7, v5

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    mul-float/2addr v5, v6

    float-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    mul-float/2addr v7, v8

    float-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    mul-float/2addr v6, v8

    float-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v3, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v3, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v8, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v7, LX/2cB;

    invoke-direct/range {v7 .. v16}, LX/2cB;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;)V

    invoke-interface {v3, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_14
    sget-object v3, LX/2cD;->A00:LX/Gq7;

    new-instance v3, LX/2bz;

    invoke-direct {v3, v0}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v7, LX/2cD;

    invoke-direct {v7, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v6

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v6}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v3, LX/3Bs;

    invoke-direct {v3, v7, v5, v4, v2}, LX/3Bs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    invoke-interface {v6, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_15
    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    new-instance v3, LX/41r;

    invoke-direct {v3, v5, v6}, LX/41r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2c9;)V

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_e
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Vp;

    monitor-enter v5

    if-eqz v0, :cond_28

    :try_start_0
    iput-object v0, v5, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v5, LX/1Vp;->A08:LX/1Vr;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/1Vr;->A00(Ljava/lang/Integer;)LX/1Vt;

    move-result-object v6

    iget-object v2, v5, LX/1Vp;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v7, 0x0

    new-array v1, v7, [Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v8, v5, LX/1Vp;->A09:LX/1Vl;

    monitor-enter v5

    :try_start_1
    iget-object v1, v5, LX/1Vp;->A00:LX/2cG;

    if-nez v1, :cond_16

    const-string v3, "Flipper"

    iget-object v1, v8, LX/1Vl;->A03:LX/1V8;

    iget-object v1, v1, LX/1V8;->A01:LX/1Pw;

    iget-object v1, v1, LX/1Pw;->A00:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_msys_config_plugins_interfaces_flipper_FlipperPluginInterfaceSpec"

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2cE;

    new-instance v1, LX/2cG;

    invoke-direct {v1, v2}, LX/2cG;-><init>(LX/2cE;)V

    iput-object v1, v5, LX/1Vp;->A00:LX/2cG;

    :cond_16
    iget-object v1, v1, LX/2cG;->A00:LX/2cE;

    iget-object v2, v1, LX/2cE;->A00:LX/2cF;

    sget-object v1, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/2cF;->A00:LX/1lm;

    const-string/jumbo v2, "msys.config.flipper.FlipperPluginInterfaceSpec"

    const-string/jumbo v1, "maybeInitializeFlipper"

    invoke-virtual {v3, v2, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    iget-object v1, v8, LX/1Vl;->A0O:LX/3EW;

    invoke-virtual {v1}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v5, v0}, LX/1Vp;->A03(LX/1Vp;Lcom/facebook/msys/mca/Mailbox;)V

    :cond_17
    array-length v2, v4

    :goto_c
    if-ge v7, v2, :cond_18

    aget-object v1, v4, v7

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    sget-object v0, LX/1Vt;->A08:LX/1Vt;

    if-ne v6, v0, :cond_0

    invoke-static {v5}, LX/1Vp;->A02(LX/1Vp;)V

    return-void

    :pswitch_f
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-nez v7, :cond_19

    const-string v1, "MsysUserPrefsBoolRepository"

    goto :goto_f

    :cond_19
    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_0

    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fW;

    iget-object v4, v0, LX/2fW;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :pswitch_10
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-nez v7, :cond_1a

    const-string v1, "MsysUserPrefsIntRepository"

    goto :goto_f

    :cond_1a
    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_0

    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fR;

    iget-object v4, v0, LX/2fR;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :pswitch_11
    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-nez v7, :cond_1b

    const-string v1, "MsysUserPrefsStringRepository"

    :goto_f
    const-string v0, "Database error unable to load the user preference"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v6, :cond_0

    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fZ;

    iget-object v4, v0, LX/2fZ;->A03:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :pswitch_12
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Ha;

    iget-object v0, v0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Mailbox"

    const-string v0, "StoredProcedureChangedListener %s was already registered, when going to add it"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_13
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Ha;

    goto :goto_11

    :pswitch_14
    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2et;

    invoke-static {v0}, LX/2et;->A00(LX/2et;)V

    return-void

    :pswitch_15
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v2, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0m:LX/3BF;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    iget-object v1, v2, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0l:LX/4Ha;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    iget-object v0, v2, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0d:LX/25J;

    invoke-virtual {v0}, LX/25J;->A03()LX/1Cr;

    move-result-object v0

    iget-object v3, v0, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v2, "_end"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :pswitch_16
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v4

    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fE;

    iget-object v3, v0, LX/2fE;->A04:LX/4Lr;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :pswitch_17
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v1, LX/1oz;

    iget-object v1, v1, LX/1oz;->A0N:LX/4Ha;

    :goto_11
    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_18
    const/4 v1, 0x0

    if-nez p1, :cond_1c

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v4, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MessengerMsysMailbox.onCompletion:<cls>"

    const-string v1, "</cls>"

    invoke-static {v2, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x6b9b0ddd

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    invoke-interface {v4, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2ddc1a59

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    const v0, -0xbb95312

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v2

    :pswitch_19
    iget-object v0, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1a
    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v3, LX/3Bn;->A00:Ljava/lang/Object;

    iget-object v0, v0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1d
    const/4 v1, 0x0

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v3, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void

    :cond_1e
    invoke-static {v0, v6}, LX/2QF;->A01(LX/2QF;Z)V

    return-void

    :goto_12
    :try_start_3
    iget-boolean v0, v7, LX/2eu;->A01:Z

    if-nez v0, :cond_1f

    iput-object v6, v8, LX/2et;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1f
    monitor-exit v1

    if-eqz v3, :cond_20

    invoke-virtual {v6, v5, v4, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void

    :cond_20
    invoke-virtual {v8}, LX/2et;->A02()V

    return-void

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/2JF;->A01(LX/2JF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v1, LX/2VW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v1, LX/2ie;

    iget-object v1, v1, LX/2ie;->A00:LX/BqS;

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void

    :catchall_2
    move-exception v2

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v2

    :cond_28
    :try_start_5
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v2

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_e
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1b
    .end packed-switch
.end method
