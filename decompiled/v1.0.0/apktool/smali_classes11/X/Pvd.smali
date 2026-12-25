.class public final LX/Pvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Pvd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Pvd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Pvd;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Pvd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/3Yn;LX/2eq;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/Pvd;->$t:I

    rsub-int/lit8 p4, p4, 0x7

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/Pvd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Pvd;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/Pvd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/Pvd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Pvd;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Pvd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/A7B;

    iget v3, p1, LX/A7B;->A00:I

    iget-object v1, p1, LX/A7B;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v2, LX/RKq;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/Qiv;->A02:LX/Qiv;

    invoke-static {v0, v2, v1}, LX/RKq;->A00(LX/Qiv;LX/RKq;Ljava/lang/Integer;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-enter v2

    :try_start_1
    sget-object v1, LX/Qiv;->A03:LX/Qiv;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/RKq;->A00(LX/Qiv;LX/RKq;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v2

    :cond_2
    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/S6t;->A01(Ljava/io/File;)V

    iget-object v0, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/S6t;->A01(Ljava/io/File;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/Qbq;

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v5, LX/Qvn;

    iget-object v6, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    iget-object v4, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-gtz v0, :cond_3

    monitor-enter v5

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_3
    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_0

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28Q;

    iget-object v0, v5, LX/Qvn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7, v2}, LX/28Q;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qbq;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, v5, LX/Qvn;->A03:Lcom/facebook/user/model/User;

    monitor-enter v5

    :try_start_2
    iget-object v0, v5, LX/Qvn;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/forwardratelimit/mca/MailboxForwardRateLimitJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v0, 0x9

    goto :goto_4

    :pswitch_5
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x5

    :goto_4
    invoke-static {v0, p1, v1}, Lcom/facebook/rollcall/mca/MailboxRollCallJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_8

    iget-object v6, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_8

    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_5

    invoke-static {v6, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v8

    iget-object v7, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/Sex;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qrk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qrk;->A02:LX/Sex;

    iput-wide v2, v1, LX/Qrk;->A01:J

    iput v0, v1, LX/Qrk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v1, LX/QqL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/QqL;->A00:I

    iput-object v5, v1, LX/QqL;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_8
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabHistoryQueryIssuer"

    const-string v0, "Call History thread metadata query returned no result"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v0, "Call History thread metadata query failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    check-cast p1, LX/QbN;

    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    iget-object v3, v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A09:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v0, LX/fYt;

    new-instance v2, LX/SFP;

    invoke-direct {v2, p1, v0, v1}, LX/SFP;-><init>(LX/QbN;LX/fYt;LX/j4H;)V

    goto/16 :goto_a

    :pswitch_a
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_9

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x45

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    sget-object v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/R3c;->A00(LX/6qW;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v1

    goto :goto_8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Malformed message metadata"

    const-string v0, "MediaViewMessageAiMetadataLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_9
    :goto_8
    iget-object v3, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/SCj;

    invoke-direct {v2, v1, v0}, LX/SCj;-><init>(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_b
    check-cast p1, LX/6lz;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, p1, LX/6lz;->A00:Z

    iget-object v1, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v1, LX/6lo;

    iget-object v0, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v2, "should_present_security_alert/"

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/6lo;->A00:LX/0sS;

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_9
    if-nez v5, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV0;

    check-cast v0, LX/RlW;

    iget-object v2, v0, LX/RlW;->A00:LX/QYh;

    iput-boolean v3, v2, LX/QYh;->A04:Z

    iget-object v1, v2, LX/QYh;->A01:LX/1Ds;

    if-nez v1, :cond_d

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    new-instance v0, LX/S96;

    invoke-direct {v0, v2}, LX/S96;-><init>(LX/QYh;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/2uB;

    if-nez v3, :cond_e

    iget-object v3, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV3;

    new-instance v2, LX/SCq;

    invoke-direct {v2, v0, v1}, LX/SCq;-><init>(LX/SV3;Ljava/lang/Object;)V

    :goto_a
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/2XI;

    invoke-static {v0, v3}, LX/2XI;->A02(LX/2XI;LX/2uB;)LX/1d6;

    move-result-object v2

    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV3;

    new-instance v1, LX/Pvf;

    invoke-direct {v1, v0, v3, v2}, LX/Pvf;-><init>(LX/SV3;LX/2uB;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v1, LX/3Yn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3Yn;->A01:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/2eq;

    invoke-static {v1, v0}, LX/2eq;->A00(LX/3Yn;LX/2eq;)V

    :cond_f
    iget-object v0, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v0, LX/2eq;

    iget-object v0, v0, LX/2eq;->A05:LX/2et;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/2et;->A02()V

    :cond_10
    iget-object v0, p0, LX/Pvd;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v1, LX/2eq;

    iget-object v0, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Yn;

    invoke-static {v0, v1}, LX/2eq;->A00(LX/3Yn;LX/2eq;)V

    iget-object v7, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v5, LX/QWH;

    iget-object v4, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_11

    move-object v1, v0

    check-cast v1, Ljava/lang/Long;

    :cond_11
    invoke-static {v4, v5, v3, v2, v1}, LX/QWH;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :pswitch_10
    check-cast p1, LX/RBu;

    const/4 v4, 0x0

    iget-object v2, p0, LX/Pvd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v10, ""

    move-object v9, v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/RBu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v10, v0

    :cond_12
    const/16 v0, 0x7e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, p0, LX/Pvd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/RJc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;

    move-result-object v0

    invoke-virtual {v0}, LX/RJc;->A02()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/Pvd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v3, v0}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/Pvd;->A01:Ljava/lang/Object;

    invoke-static {v1, p1, v0, v2}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_c
    :try_start_6
    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
