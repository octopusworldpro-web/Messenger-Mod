.class public final LX/Jai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Jai;->$t:I

    iput-object p1, p0, LX/Jai;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Jai;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget v0, v7, LX/Jai;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/JSM;

    iget-object v0, v0, LX/JSM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHf;

    const-wide/16 v6, 0x0

    const/16 v3, 0x64

    sget-object v1, LX/JHf;->A08:[I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    const-string v1, "call_type"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v0, v4, v3}, LX/JHf;->A02(LX/J2J;LX/JHf;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    iget v1, v3, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v1, v3, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, LX/5gO;

    invoke-direct {v2, v1}, LX/5gO;-><init>([I)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/Idh;

    iget-object v0, v0, LX/Idh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7KH;

    sget-object v3, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/JMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v3, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v3, LX/J29;

    const-string v2, "i18n_IFbResourcesPreparerImpl"

    :try_start_0
    iget-object v0, v3, LX/J29;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1or;

    monitor-enter v0

    monitor-exit v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/1On;

    invoke-direct {v4, v1, v0}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Exception downloading RN resource"

    invoke-static {v2, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/J29;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzV;

    iget-object v0, v0, LX/IzV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "rn_download_fail"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d10009

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/1On;

    invoke-direct {v0, v1, v4}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :pswitch_2
    iget-object v0, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/J29;

    iget-object v1, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    iget-object v0, v0, LX/J29;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/3I3;->A01()LX/1G0;

    move-result-object v0

    iget-object v0, v0, LX/1G0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I7;

    :try_start_1
    invoke-virtual {v0, v1}, LX/1I7;->A01(Ljava/util/Locale;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v6, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v6, LX/drM;

    iget-object v5, v6, LX/drM;->A0W:Ljava/lang/String;

    if-nez v5, :cond_3

    const/4 v4, 0x0

    return-object v4

    :cond_3
    iget-object v1, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v1, LX/ceW;

    iget-object v0, v1, LX/ceW;->A0k:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7KH;

    iget-object v3, v1, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4

    new-instance v2, LX/JMB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, v6, LX/drM;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/In0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/In0;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/In0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v6, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    const-string v7, "Cannot fetch contacts using msys"

    const-string v4, "BlockedPeopleFetcher"

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v9

    :try_start_2
    const/4 v10, 0x0

    const v0, 0xc10e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/2V3;->A00:LX/2V3;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/2Qs;->A04:LX/2Qs;

    const/high16 v1, 0x40000
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v6, v2, v10, v1}, LX/Iry;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qs;Ljava/lang/Long;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :cond_5
    const/4 v0, 0x2

    new-instance v1, LX/Gsc;

    invoke-direct {v1, v8, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OpFetchOrcaContactList failed"

    invoke-static {v9, v2, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v7, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/JaV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x14009

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v6

    iget-object v13, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v13}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v8

    iget-wide v0, v6, Lcom/facebook/user/model/User;->A0N:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v14

    const-string v0, "name"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v18

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const-string v0, "blockedType"

    invoke-static {v0, v7, v7}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v17

    const-string v0, "blockedDate"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v20

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2J:Z

    iget-object v15, v6, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    new-instance v10, LX/LoV;

    move/from16 v19, v0

    move/from16 v21, v5

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, LX/LoV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v3}, LX/230;->A03(Ljava/util/Collection;)V

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v3, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v3, LX/J9b;

    iget-object v2, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    const/4 v4, 0x0

    const-string v0, "MQTT_CONNECTED"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/J9b;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/JTO;Lcom/google/common/base/Optional;Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    iget-object v1, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v1, LX/1q7;

    iget-object v2, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A08:LX/1qJ;

    invoke-static {v1, v0}, LX/1q7;->A00(LX/1q7;LX/1qJ;)LX/1qT;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, LX/050;

    invoke-direct {v4, v0}, LX/0QO;-><init>(I)V

    invoke-static {v1}, LX/4y6;->A00(LX/1qT;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fl;

    if-eqz v0, :cond_a

    iget v0, v0, LX/3Fl;->A01:F

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    return-object v4

    :pswitch_8
    iget-object v0, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v0, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/16 v16, 0x0

    const-string v7, "input"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/Hsx;

    sget-object v9, LX/Jgg;->A00:LX/Jgg;

    const v10, -0x23b267ed

    const-wide/32 v12, 0x3ed1c949

    const/16 v11, 0x180

    const-string v5, "CTAPostbackMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3, v2}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/JK8;

    invoke-virtual {v0}, LX/JK8;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v0, v7, LX/Jai;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, v7, LX/Jai;->A01:Ljava/lang/Object;

    check-cast v0, LX/JK9;

    invoke-virtual {v0}, LX/JK9;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
